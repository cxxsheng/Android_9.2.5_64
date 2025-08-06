.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;
.super Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0002ei\u0018\u0000 y2\u00020\u0001:\u0001GB\u0017\u0012\u0006\u0010u\u001a\u00020;\u0012\u0006\u0010v\u001a\u00020=\u00a2\u0006\u0004\u0008w\u0010xJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\u0008\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u000b\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u001e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J\u0016\u0010\u0012\u001a\u00020\u00112\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0002J\u0018\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0002H\u0002J\u0016\u0010\u0017\u001a\u00020\u00042\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u0002J\u0016\u0010\u001a\u001a\u00020\u00042\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010\u001e\u001a\u00020\u0011H\u0002J\u0016\u0010\u001f\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0002J\u0010\u0010\"\u001a\u00020\u00112\u0006\u0010!\u001a\u00020 H\u0002J\u0016\u0010#\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J\u0016\u0010$\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J\u0016\u0010%\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J\u0016\u0010&\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J\u0010\u0010)\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'H\u0002J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J&\u0010/\u001a\u00020\u00042\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0002J$\u00103\u001a\u00020\u00112\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000c002\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000c00H\u0002J\u0008\u00104\u001a\u00020\u0004H\u0002J\u0008\u00105\u001a\u00020\u0004H\u0016J\u0008\u00106\u001a\u00020\u0004H\u0016J\u0010\u00107\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0014\u00108\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tJ\u0014\u00109\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tJ\u0014\u0010:\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tJ\u0006\u0010<\u001a\u00020;J\u0006\u0010>\u001a\u00020=J\u0008\u0010?\u001a\u00020\u0004H\u0016J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010A\u001a\u00020@H\u0016J\u001c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0016J\u001c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00020D2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00020DH\u0016J\u0008\u0010G\u001a\u00020\u0004H\u0016J\u0008\u0010H\u001a\u00020\u0004H\u0016J\u0018\u0010K\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020\u000cH\u0016J\u0008\u0010L\u001a\u00020\u0004H\u0016J\u0010\u0010M\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u000e\u0010N\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010O\u001a\u00020\u0004H\u0016J\u0006\u0010P\u001a\u00020\u0011R\u0016\u0010T\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010W\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Y\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u0016\u0010\\\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010[R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010d\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010h\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001a\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u000c0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR \u0010t\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010s\u00a8\u0006z"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;",
        "Lcom/tencent/aio/data/msglist/a;",
        "msg",
        "",
        "U0",
        "Lcom/tencent/aio/msgservice/h;",
        "rsp",
        "D0",
        "",
        "msgList",
        "W0",
        "",
        "msgSeq",
        "m1",
        "it",
        "M0",
        "",
        "n1",
        "oldMsgItem",
        "newMsgItem",
        "P0",
        "msgSeqList",
        "j1",
        "",
        "removeMsgSeq",
        "o1",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;",
        "event",
        "J0",
        "O0",
        "V0",
        "Lcom/tencent/aio/msgservice/c;",
        "req",
        "F0",
        "G0",
        "E0",
        "L0",
        "K0",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "A0",
        "l1",
        "",
        "firstPosition",
        "lastPosition",
        "msgItemList",
        "x0",
        "",
        "curVisibleMsgSeqSet",
        "newVisibleMsgSeqSet",
        "w0",
        "i1",
        "Q",
        "c",
        "Y0",
        "a1",
        "X0",
        "c1",
        "Lcom/tencent/aio/api/runtime/a;",
        "y0",
        "Lkotlinx/coroutines/CoroutineScope;",
        "z0",
        "L",
        "",
        "source",
        "displayList",
        "k",
        "",
        "list",
        "b",
        "a",
        "e",
        "beginMsgSeq",
        "endMsgSeq",
        "f",
        "o",
        "h",
        "k1",
        "onDestroy",
        "N0",
        "Ljava/lang/Object;",
        "l",
        "Ljava/lang/Object;",
        "msgSeqlock",
        "m",
        "J",
        "aioBottomMsgSeq",
        "n",
        "latestAioMsgSeq",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;",
        "msgProcessor",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "p",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "navigateSeq",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;",
        "q",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;",
        "aioMsgEventDispatcher",
        "com/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b",
        "r",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;",
        "action",
        "com/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c",
        "s",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c;",
        "beforeNavigateToMsgNotifier",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "t",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "visibleMsgSeqSet",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "u",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "backFillMsgMap",
        "aioContext",
        "scope",
        "<init>",
        "(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V",
        "v",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final v:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:J

.field private o:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->v:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scope"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->l:Ljava/lang/Object;

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->m:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->n:J

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->o:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;

    .line 46
    .line 47
    invoke-direct {v0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->q:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;

    .line 51
    .line 52
    new-instance p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->s:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 72
    .line 73
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    return-void
.end method

.method private final A0(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-string/jumbo v4, "GuildMsgListRepo"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->A(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToAIOBottomEvent;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->z()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$NotifyMsgFocusBottomEvent;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 53
    .line 54
    invoke-static {p1}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/g;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/g;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, v2, v1, v2}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$NavigateCompleteEvent;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->i1()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 80
    .line 81
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/h;

    .line 86
    .line 87
    invoke-direct {v3, p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/h;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3, v2, v1, v2}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->J0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    instance-of p1, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$LoadFirstPageFinEvent;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->o:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;->j()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$AfterLoadFirstPageFinEvent;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$AfterLoadFirstPageFinEvent;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_0
    return-void
.end method

.method private static final B0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->O0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "handleAction NotifyMsgFocusBottomEvent"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 24
    .line 25
    sget-object v5, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string/jumbo v0, "NotifyMsgFocusBottomEvent"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v3, v2, v2, v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->c(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;ZZILjava/lang/Object;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    move-object v4, p0

    .line 46
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->p(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private static final C0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$i"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;->c()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->x0(IILjava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final D0(Lcom/tencent/aio/msgservice/h;Lcom/tencent/aio/data/msglist/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;",
            "Lcom/tencent/aio/data/msglist/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "handleAddLocalSendMsg, succ = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", data size = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "GuildMsgListRepo"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->add(Lcom/tencent/aio/data/msglist/a;)Z

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 75
    .line 76
    sget-object v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadSendMessage:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo p1, "handleAddLocalSendMsg"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 p1, 0x2

    .line 90
    const/4 p2, 0x0

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {v2, v0, v0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->c(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;ZZILjava/lang/Object;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v3, p0

    .line 97
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->p(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final E0(Lcom/tencent/aio/msgservice/h;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "context.aioParam"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "handleBottomPage, channelId = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", succ = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", data size = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string/jumbo v4, "handleBottomPage"

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/2addr v0, v3

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move-object v1, v6

    .line 134
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lcom/tencent/aio/data/msglist/a;

    .line 143
    .line 144
    if-eqz v7, :cond_1

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, ", firstSeq = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, " lastSeq = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "}"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    sget-object v5, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 210
    .line 211
    sget-object v7, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadNextPage:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v5, v2, v4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v5, v2, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const/4 v10, 0x0

    .line 226
    const/16 v11, 0x10

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move-object/from16 v6, p0

    .line 230
    .line 231
    invoke-static/range {v5 .. v12}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v13, Lzg0/d;->a:Lzg0/d;

    .line 235
    .line 236
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x4

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    invoke-static/range {v13 .. v18}, Lzg0/d;->j(Lzg0/d;Ljava/util/List;Lcom/tencent/aio/api/runtime/a;ZILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 255
    .line 256
    sget-object v3, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadNextPageFail:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v0, v2, v4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const/4 v6, 0x0

    .line 271
    const/16 v7, 0x10

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object v2, v3

    .line 277
    move-object v3, v5

    .line 278
    move-object v5, v6

    .line 279
    move v6, v7

    .line 280
    move-object v7, v8

    .line 281
    invoke-static/range {v0 .. v7}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_1
    return-void
.end method

.method private final F0(Lcom/tencent/aio/msgservice/c;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "guild_direct_message_flag"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "context.aioParam"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "handleDirectMsgFlag, channelId = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", isDirectMsg: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "GuildMsgListRepo"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/aio/msgservice/f;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/c;->a()Lcom/tencent/aio/data/AIOSession;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/c;->b()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x1

    .line 95
    move-object v3, v1

    .line 96
    invoke-direct/range {v3 .. v8}, Lcom/tencent/aio/msgservice/f;-><init>(Lcom/tencent/aio/data/AIOSession;JIZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->r(Lcom/tencent/aio/msgservice/f;)Lkotlinx/coroutines/flow/Flow;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$handleDirectMsgFlag$1;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, p0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$handleDirectMsgFlag$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_1
    return v1
.end method

.method private final G0(Lcom/tencent/aio/msgservice/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/m;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/m;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v1, p1, v2, p1}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final H0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;)V
    .locals 15

    .line 1
    move-object v8, p0

    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$rsp"

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "context.aioParam"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "[handleFirstPage], channelId = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ", succ = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", data size = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-string/jumbo v4, "handleFirstPage"

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    xor-int/2addr v0, v3

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    move-object v1, v7

    .line 149
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lcom/tencent/aio/data/msglist/a;

    .line 158
    .line 159
    if-eqz v9, :cond_1

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, ", firstSeq = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, " lastSeq = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "}"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 228
    .line 229
    sget-object v3, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadFirst:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v0, v2, v4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/4 v1, 0x0

    .line 240
    invoke-virtual {v0, v1, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->b(ZZ)Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    move-object v1, p0

    .line 245
    move-object v2, v3

    .line 246
    move-object v3, v5

    .line 247
    move-object v5, v7

    .line 248
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->p(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string/jumbo v1, "navigate_msg_seq"

    .line 264
    .line 265
    .line 266
    const-wide/16 v2, 0x0

    .line 267
    .line 268
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    cmp-long v0, v4, v2

    .line 288
    .line 289
    if-eqz v0, :cond_2

    .line 290
    .line 291
    new-instance v0, Landroid/os/Handler;

    .line 292
    .line 293
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/d;

    .line 301
    .line 302
    invoke-direct {v1, p0, v4, v5}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/d;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;J)V

    .line 303
    .line 304
    .line 305
    const-wide/16 v2, 0x64

    .line 306
    .line 307
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 308
    .line 309
    .line 310
    :cond_2
    sget-object v9, Lzg0/d;->a:Lzg0/d;

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x4

    .line 322
    const/4 v14, 0x0

    .line 323
    invoke-static/range {v9 .. v14}, Lzg0/d;->j(Lzg0/d;Ljava/util/List;Lcom/tencent/aio/api/runtime/a;ZILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_3
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 328
    .line 329
    sget-object v3, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadFirstPageFail:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v0, v2, v4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const/4 v6, 0x0

    .line 340
    const/16 v7, 0x10

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    move-object v1, p0

    .line 344
    move-object v2, v3

    .line 345
    move-object v3, v5

    .line 346
    move-object v5, v6

    .line 347
    move v6, v7

    .line 348
    move-object v7, v9

    .line 349
    invoke-static/range {v0 .. v7}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$AfterLoadFirstPageFinEvent;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$AfterLoadFirstPageFinEvent;

    .line 361
    .line 362
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method private static final I0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->h(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final J0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;->a()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v4, v2

    .line 18
    :goto_0
    iput-wide v4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->m:J

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;->c()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :cond_1
    iput-wide v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->n:J

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0

    .line 38
    throw p1
.end method

.method private final K0(Lcom/tencent/aio/msgservice/h;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "context.aioParam"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "handleRangeResp, channelId = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", succ = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", data size = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    xor-int/2addr v0, v3

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object v1, v4

    .line 131
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/tencent/aio/data/msglist/a;

    .line 140
    .line 141
    if-eqz v6, :cond_1

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, ", firstSeq = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, " lastSeq = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "}"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    instance-of v1, v1, Lcom/tencent/guild/aio/msglist/welcome/GuildWelcomeMsgItem;

    .line 214
    .line 215
    const-wide/16 v3, 0x0

    .line 216
    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 228
    .line 229
    if-eqz v0, :cond_3

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    goto :goto_1

    .line 236
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 241
    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    :cond_3
    :goto_1
    sget-object v5, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 249
    .line 250
    sget-object v7, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadRangePage:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string/jumbo v0, "handleRangeResp"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v2, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v5, v3, v4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->f(J)Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    move-object/from16 v6, p0

    .line 268
    .line 269
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->p(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    sget-object v11, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 274
    .line 275
    sget-object v13, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadRangePageFail:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    const-string/jumbo v15, "handleRangeResp"

    .line 282
    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x10

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    move-object/from16 v12, p0

    .line 291
    .line 292
    invoke-static/range {v11 .. v18}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    return-void
.end method

.method private final L0(Lcom/tencent/aio/msgservice/h;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "context.aioParam"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "handleTopPage, channelId = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", succ = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", data size = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string/jumbo v4, "handleTopPage"

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/2addr v0, v3

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move-object v1, v6

    .line 134
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lcom/tencent/aio/data/msglist/a;

    .line 143
    .line 144
    if-eqz v7, :cond_1

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, ", firstSeq = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, " lastSeq = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "}"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/util/Collection;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->addAll(ILjava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    sget-object v5, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 211
    .line 212
    sget-object v7, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadPrePage:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v5, v2, v4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const/4 v10, 0x0

    .line 223
    const/16 v11, 0x10

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    move-object/from16 v6, p0

    .line 227
    .line 228
    invoke-static/range {v5 .. v12}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v13, Lzg0/d;->a:Lzg0/d;

    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x4

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    invoke-static/range {v13 .. v18}, Lzg0/d;->j(Lzg0/d;Ljava/util/List;Lcom/tencent/aio/api/runtime/a;ZILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_2
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 252
    .line 253
    sget-object v3, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadPrePageFail:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v0, v2, v4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const/4 v6, 0x0

    .line 264
    const/16 v7, 0x10

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    move-object v2, v3

    .line 270
    move-object v3, v5

    .line 271
    move-object v5, v6

    .line 272
    move v6, v7

    .line 273
    move-object v7, v8

    .line 274
    invoke-static/range {v0 .. v7}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_1
    return-void
.end method

.method private final M0(JLcom/tencent/aio/msgservice/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x1

    .line 40
    xor-int/2addr p1, p2

    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int/2addr p1, p2

    .line 52
    :goto_0
    const-string/jumbo v0, "GuildMsgListRepo"

    .line 53
    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-ge v1, p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v1, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 92
    .line 93
    if-eq v1, p2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v3, "context.aioParam"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move-object v3, v2

    .line 129
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/tencent/aio/data/msglist/a;

    .line 138
    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move-object v4, v2

    .line 151
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "updateLastMsg, channelId = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, ",aioLastShowMsg old seq = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ", new seq = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/tencent/aio/data/msglist/a;

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->i(Lcom/tencent/aio/data/msglist/a;)V

    .line 205
    .line 206
    .line 207
    move p1, p2

    .line 208
    goto :goto_3

    .line 209
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_4
    const/4 p1, 0x0

    .line 214
    :goto_3
    if-nez p1, :cond_5

    .line 215
    .line 216
    const-string/jumbo p1, "updateLastMsg, aioLastShowMsg = null"

    .line 217
    .line 218
    .line 219
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->i(Lcom/tencent/aio/data/msglist/a;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildAioLastShowMsgLower;

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-direct {p2, p3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildAioLastShowMsgLower;-><init>(Lcom/tencent/aio/data/msglist/a;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x6

    .line 258
    const/4 v5, 0x0

    .line 259
    move-object v0, p0

    .line 260
    invoke-static/range {v0 .. v5}, Lus/a$a;->a(Lus/a;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    return-void
.end method

.method private final O0()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "GuildMsgListRepo"

    .line 5
    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->m:J

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->n:J

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    move v6, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v6, v7

    .line 20
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, "isAtBottom: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, " aioBottomMsgSeq:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " latestAioMsgSeq:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->m:J

    .line 60
    .line 61
    iget-wide v3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    cmp-long v1, v1, v3

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    move v7, v8

    .line 68
    :cond_1
    monitor-exit v0

    .line 69
    return v7

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    monitor-exit v0

    .line 72
    throw v1
.end method

.method private final P0(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    cmp-long p1, v0, p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private static final Q0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "context.aioParam"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v2

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v4, v2

    .line 60
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "loadBottomPage, channelId = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", bottomMsg seq = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", msgId = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v3, "GuildMsgListRepo"

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/tencent/aio/msgservice/b;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v4, 0x14

    .line 118
    .line 119
    invoke-direct {v1, v3, v0, v4}, Lcom/tencent/aio/msgservice/b;-><init>(Lcom/tencent/aio/data/AIOSession;Lcom/tencent/aio/data/msglist/a;I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->i(Lcom/tencent/aio/msgservice/b;)Lkotlinx/coroutines/flow/Flow;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$loadNextPage$1$1;

    .line 129
    .line 130
    invoke-direct {v1, p0, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$loadNextPage$1$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 138
    .line 139
    invoke-static {v1}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private static final R0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class v2, Lcom/tencent/guild/aio/factory/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "context.aioParam"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v2, v3

    .line 91
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v4, v3

    .line 111
    :goto_1
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v5, v3

    .line 125
    :goto_2
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object v6, v3

    .line 137
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, "loadTopPage, channelId = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ", msgDisplayList seq = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", aioFirstRecMsg seq = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ", topLastMsg seq = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, ", msgId = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/tencent/aio/msgservice/g;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v4, 0x14

    .line 213
    .line 214
    invoke-direct {v1, v2, v0, v4}, Lcom/tencent/aio/msgservice/g;-><init>(Lcom/tencent/aio/data/AIOSession;Lcom/tencent/aio/data/msglist/a;I)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->v(Lcom/tencent/aio/msgservice/g;)Lkotlinx/coroutines/flow/Flow;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$loadPrePage$1$2;

    .line 224
    .line 225
    invoke-direct {v1, p0, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$loadPrePage$1$2;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 233
    .line 234
    invoke-static {v1}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method private static final S0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v0, "GuildMsgListRepo"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "navigateToBottom"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v0, 0x2

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static {v1, v6, v6, v0, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->c(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;ZZILjava/lang/Object;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object v2, p0

    .line 84
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->p(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string/jumbo v0, "from_nav_to_bottom"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->v(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private static final T0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;J)V
    .locals 13

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->s:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$c;->a(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "context.aioParam"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "navigateToMsg, channelId = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", msgSeq = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "GuildMsgListRepo"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v3, 0x0

    .line 75
    move v4, v3

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, -0x1

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    cmp-long v5, v7, p1

    .line 94
    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    move v5, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v5, v3

    .line 100
    :goto_1
    if-eqz v5, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move v4, v6

    .line 107
    :goto_2
    if-eq v4, v6, :cond_4

    .line 108
    .line 109
    sget-object v7, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 110
    .line 111
    sget-object v9, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const-string/jumbo v0, "navigateToMsg"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v7, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->f(J)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    move-object v8, p0

    .line 129
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->p(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/16 v0, 0x1e

    .line 134
    .line 135
    int-to-long v0, v0

    .line 136
    add-long/2addr v0, p1

    .line 137
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->y(JJ)V

    .line 166
    .line 167
    .line 168
    :goto_3
    return-void
.end method

.method private final U0(Lcom/tencent/aio/data/msglist/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->o:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;->h(Lcom/tencent/aio/data/msglist/a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "context.aioParam"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "onAddLocalSendMsg, current channelId: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", doesn\'t match. msgId: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "GuildMsgListRepo"

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private final V0(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v5, v2

    .line 47
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 48
    .line 49
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v5, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 71
    .line 72
    if-eq v3, v4, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v4, 0x0

    .line 76
    :goto_1
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    xor-int/2addr p1, v4

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v1, 0x0

    .line 91
    :goto_2
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-string/jumbo v5, "GuildMsgListRepo"

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 126
    .line 127
    new-instance v8, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "onMsgInfoListAdd, msg uid = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, ", seq = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, ", type = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    sget-object v6, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 175
    .line 176
    sget-object v8, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const-string/jumbo p1, "onMsgInfoListAdd"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v5, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const/4 v11, 0x0

    .line 190
    const/16 v12, 0x10

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    move-object v7, p0

    .line 194
    invoke-static/range {v6 .. v13}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void
.end method

.method private final W0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    .line 44
    .line 45
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    xor-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v1, 0x0

    .line 79
    :goto_1
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->o:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;->k(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method private static final Z0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/data/msglist/a;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "context.aioParam"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v2

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v4, v2

    .line 50
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "msgEvent: onRealAddLocalSendMsg,  channelId = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", msg seq = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", msgId = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v3, "GuildMsgListRepo"

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v5, p1

    .line 116
    check-cast v5, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "onRealAddLocalSendMsg, current channelId: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p0, ", msgChannelId: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    xor-int/2addr v0, v4

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    cmp-long v0, v0, v4

    .line 212
    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->add(Lcom/tencent/aio/data/msglist/a;)Z

    .line 220
    .line 221
    .line 222
    sget-object v4, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 223
    .line 224
    sget-object v6, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadSendMessage:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-string/jumbo p1, "onRealAddLocalSendMsg"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const/4 p1, 0x2

    .line 238
    const/4 v0, 0x0

    .line 239
    invoke-static {v4, v0, v0, p1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->c(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;ZZILjava/lang/Object;)Landroid/os/Bundle;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    move-object v5, p0

    .line 244
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->p(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 249
    .line 250
    new-instance v1, Lcom/tencent/aio/msgservice/f;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const-wide/16 v5, 0x0

    .line 265
    .line 266
    const/16 v7, 0xf

    .line 267
    .line 268
    const/4 v8, 0x1

    .line 269
    move-object v3, v1

    .line 270
    invoke-direct/range {v3 .. v8}, Lcom/tencent/aio/msgservice/f;-><init>(Lcom/tencent/aio/data/AIOSession;JIZ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->r(Lcom/tencent/aio/msgservice/f;)Lkotlinx/coroutines/flow/Flow;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$onRealAddLocalSendMsg$1$1;

    .line 278
    .line 279
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$onRealAddLocalSendMsg$1$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/data/msglist/a;Lkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 287
    .line 288
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 301
    .line 302
    .line 303
    :goto_2
    return-void
.end method

.method public static synthetic a0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->d1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->H0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$msgList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->n1(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string/jumbo v0, "GuildMsgListRepo"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadMessageUpdate:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo p1, "onRealMsgInfoListStatusUpdate"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v2, p0

    .line 42
    invoke-static/range {v1 .. v8}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x1

    .line 47
    const-string/jumbo p1, "onMsgInfoListStatusUpdate, no need to notifyMsgChange"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public static synthetic c0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->S0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->B0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$msgList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "onRealMsgReceive"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const-string/jumbo v4, "GuildMsgListRepo"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    const-wide/16 v9, 0x1

    .line 51
    .line 52
    add-long/2addr v7, v9

    .line 53
    cmp-long v1, v5, v7

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    cmp-long v1, v5, v7

    .line 78
    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    cmp-long v1, v5, v7

    .line 102
    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->O0()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    const-string/jumbo p1, "onRealMsgReceive callLoadFirstPage"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "from_receive_msg"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->v(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    const-string/jumbo v0, "onRealMsgReceive not at bottom and not continuous"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p1, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->k1(Lcom/tencent/aio/data/msglist/a;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->l1(Lcom/tencent/aio/data/msglist/a;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    sget-object v5, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 157
    .line 158
    sget-object v7, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadMessageReceive:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v5, v4, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/4 v10, 0x0

    .line 169
    const/16 v11, 0x10

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    move-object v6, p0

    .line 173
    invoke-static/range {v5 .. v12}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    :goto_1
    const-string/jumbo v1, "onRealMsgReceive addMsg"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast p1, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    sget-object v5, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 189
    .line 190
    sget-object v7, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadMessageReceive:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v5, v4, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const/4 p1, 0x2

    .line 201
    const/4 v0, 0x0

    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-static {v5, v3, v1, p1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->c(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;ZZILjava/lang/Object;)Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    move-object v6, p0

    .line 208
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->p(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-void
.end method

.method public static synthetic e0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->b1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic e1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/data/msglist/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->U0(Lcom/tencent/aio/data/msglist/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic f0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->I0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic f1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->V0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic g0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->C0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic g1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->W0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic h0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->Q0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic h1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->X0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic i0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/data/msglist/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->Z0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/data/msglist/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resetNavigateSeq"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->R0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/guild/api/msg/service/l;->d(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0, v3, v4}, Lyp2/c;->setCurOnScreenMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Long;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, " msgSeq = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "exposureMsg tryToExposureBackFillMsg visibleMsgSeqSetString = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v0, "GuildMsgListRepo"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->T0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->A0(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l1(Lcom/tencent/aio/data/msglist/a;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->b()Lcom/tencent/aio/data/msglist/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, ", msg = "

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "GuildMsgListRepo"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->b()Lcom/tencent/aio/data/msglist/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    cmp-long v2, v6, v8

    .line 52
    .line 53
    if-lez v2, :cond_3

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->b()Lcom/tencent/aio/data/msglist/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v2, v4

    .line 71
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "updateFirstAndLastShowMsg,aioFirstShowMsg = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->g(Lcom/tencent/aio/data/msglist/a;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    cmp-long v2, v6, v8

    .line 127
    .line 128
    if-gez v2, :cond_6

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v8, "updateFirstAndLastShowMsg, aioLastShowMsg = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->i(Lcom/tencent/aio/data/msglist/a;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_1
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;Lcom/tencent/aio/data/msglist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->D0(Lcom/tencent/aio/msgservice/h;Lcom/tencent/aio/data/msglist/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m1(J)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "updateLastMsg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 12
    .line 13
    new-instance v7, Lcom/tencent/aio/msgservice/f;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x1

    .line 31
    move-object v1, v7

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aio/msgservice/f;-><init>(Lcom/tencent/aio/data/AIOSession;JIZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v7}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->r(Lcom/tencent/aio/msgservice/f;)Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$updateLastShowMsg$1;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$updateLastShowMsg$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;JLkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 50
    .line 51
    invoke-static {p2}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic n0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->E0(Lcom/tencent/aio/msgservice/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n1(Ljava/util/List;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lcom/tencent/aio/data/msglist/a;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v7, v8

    .line 53
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lcom/tencent/aio/data/msglist/a;

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    invoke-virtual {v9}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, "updateMsgInfo, msgSize: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, ", firstSeq = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, " lastSeq = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "}"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string/jumbo v7, "GuildMsgListRepo"

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move v9, v3

    .line 123
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_10

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Lcom/tencent/aio/data/msglist/a;

    .line 134
    .line 135
    sget-object v11, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/j;

    .line 136
    .line 137
    invoke-virtual {v11, v10}, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->b(Lcom/tencent/aio/data/msglist/a;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_4

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    instance-of v11, v10, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 155
    .line 156
    if-eqz v11, :cond_6

    .line 157
    .line 158
    move-object v11, v10

    .line 159
    check-cast v11, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 160
    .line 161
    invoke-virtual {v11}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iget v11, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 166
    .line 167
    if-ne v11, v8, :cond_6

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    if-eqz v11, :cond_5

    .line 174
    .line 175
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    invoke-virtual {v11}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    cmp-long v11, v12, v14

    .line 184
    .line 185
    if-nez v11, :cond_5

    .line 186
    .line 187
    move v11, v8

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    move v11, v3

    .line 190
    :goto_1
    if-eqz v11, :cond_6

    .line 191
    .line 192
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    invoke-direct {v0, v11, v12}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->m1(J)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    move v12, v3

    .line 204
    :goto_2
    if-ge v12, v11, :cond_3

    .line 205
    .line 206
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    invoke-virtual {v1, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lcom/tencent/aio/data/msglist/a;

    .line 215
    .line 216
    invoke-virtual {v15}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 217
    .line 218
    .line 219
    move-result-wide v15

    .line 220
    cmp-long v13, v13, v15

    .line 221
    .line 222
    if-nez v13, :cond_f

    .line 223
    .line 224
    invoke-virtual {v1, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const-string/jumbo v13, "displayList[i]"

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast v9, Lcom/tencent/aio/data/msglist/a;

    .line 235
    .line 236
    invoke-direct {v0, v9, v10}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->P0(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_8

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_7

    .line 247
    .line 248
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    move-object/from16 v17, v4

    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    new-instance v9, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v8, "isBackFillMsg msgId = "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v8, " msgSeq = "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const/4 v4, 0x1

    .line 286
    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_7
    move-object/from16 v17, v4

    .line 291
    .line 292
    :goto_3
    iget-object v3, v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 293
    .line 294
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_8
    move-object/from16 v17, v4

    .line 326
    .line 327
    :goto_4
    sget-object v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/j;

    .line 328
    .line 329
    invoke-virtual {v1, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    check-cast v4, Lcom/tencent/aio/data/msglist/a;

    .line 337
    .line 338
    const/4 v8, 0x1

    .line 339
    invoke-virtual {v3, v4, v8}, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->c(Lcom/tencent/aio/data/msglist/a;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 344
    .line 345
    .line 346
    if-eqz v4, :cond_9

    .line 347
    .line 348
    invoke-virtual {v3, v10}, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->b(Lcom/tencent/aio/data/msglist/a;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_9

    .line 353
    .line 354
    invoke-virtual {v1, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    instance-of v3, v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 359
    .line 360
    if-eqz v3, :cond_9

    .line 361
    .line 362
    invoke-virtual {v1, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 370
    .line 371
    invoke-virtual {v3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object/from16 v4, v17

    .line 376
    .line 377
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_9
    move-object/from16 v4, v17

    .line 382
    .line 383
    :goto_5
    invoke-virtual {v1, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 391
    .line 392
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    move-object v9, v10

    .line 396
    check-cast v9, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 397
    .line 398
    invoke-virtual {v9}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v3, v13}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->cloneNewInstanceWithMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/aio/data/msglist/a;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v1, v12, v3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->set(ILcom/tencent/aio/data/msglist/a;)Lcom/tencent/aio/data/msglist/a;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_a

    .line 414
    .line 415
    invoke-virtual {v9}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getSimpleDebugInfo()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    new-instance v13, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string/jumbo v14, "updateMsgInfo, msg = "

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const/4 v13, 0x1

    .line 438
    invoke-static {v7, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_a
    invoke-virtual {v9}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 446
    .line 447
    const/16 v13, 0x9

    .line 448
    .line 449
    const-string/jumbo v14, " msgId = "

    .line 450
    .line 451
    .line 452
    if-ne v3, v13, :cond_c

    .line 453
    .line 454
    invoke-static {v9}, Lcom/tencent/guild/api/data/msglist/a;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_b

    .line 459
    .line 460
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 461
    .line 462
    .line 463
    move-result-wide v8

    .line 464
    move-object v13, v5

    .line 465
    move-object/from16 p1, v6

    .line 466
    .line 467
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgRootCommentCnt:Ljava/lang/Long;

    .line 472
    .line 473
    new-instance v15, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    move/from16 v17, v11

    .line 479
    .line 480
    const-string/jumbo v11, "updateMsg: msgSeq = "

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v5, " commentCount = "

    .line 496
    .line 497
    .line 498
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const/4 v5, 0x1

    .line 509
    invoke-static {v7, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_b
    move-object v13, v5

    .line 514
    move-object/from16 p1, v6

    .line 515
    .line 516
    move/from16 v17, v11

    .line 517
    .line 518
    :goto_6
    move-object v11, v4

    .line 519
    goto :goto_7

    .line 520
    :cond_c
    move-object v13, v5

    .line 521
    move-object/from16 p1, v6

    .line 522
    .line 523
    move/from16 v17, v11

    .line 524
    .line 525
    invoke-static {v9}, Lok0/d;->g(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_d

    .line 530
    .line 531
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 532
    .line 533
    .line 534
    move-result-wide v5

    .line 535
    move-object v11, v4

    .line 536
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    new-instance v9, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v15, "updateMsg: MKDMsg, msgSeq = "

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const/4 v4, 0x1

    .line 565
    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 576
    .line 577
    const-string/jumbo v4, "GUILD_MARK_DOWN_UPDATE"

    .line 578
    .line 579
    .line 580
    const-string/jumbo v5, "1"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v4, v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_d
    move-object v11, v4

    .line 588
    invoke-static {v9}, Lcom/tencent/guild/aio/util/ex/f;->c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_e

    .line 593
    .line 594
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    new-instance v4, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRevokeEvent;

    .line 599
    .line 600
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    const-string/jumbo v6, "context.aioParam"

    .line 609
    .line 610
    .line 611
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v5}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v10}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 619
    .line 620
    .line 621
    move-result-wide v8

    .line 622
    invoke-direct {v4, v5, v8, v9}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRevokeEvent;-><init>(Ljava/lang/String;J)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 626
    .line 627
    .line 628
    :cond_e
    :goto_7
    const/4 v9, 0x1

    .line 629
    goto :goto_8

    .line 630
    :cond_f
    move-object v13, v5

    .line 631
    move-object/from16 p1, v6

    .line 632
    .line 633
    move/from16 v17, v11

    .line 634
    .line 635
    move-object v11, v4

    .line 636
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 637
    .line 638
    move-object/from16 v6, p1

    .line 639
    .line 640
    move-object v4, v11

    .line 641
    move-object v5, v13

    .line 642
    move/from16 v11, v17

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    const/4 v8, 0x1

    .line 646
    goto/16 :goto_2

    .line 647
    .line 648
    :cond_10
    move-object v11, v4

    .line 649
    move-object v13, v5

    .line 650
    new-instance v3, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->addAll(Ljava/util/Collection;)Z

    .line 659
    .line 660
    .line 661
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    const/4 v3, 0x1

    .line 666
    xor-int/2addr v1, v3

    .line 667
    if-eqz v1, :cond_11

    .line 668
    .line 669
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    new-instance v3, Lcom/tencent/guild/aio/msglist/reply/GuildUpdateReplyMsgOnMsgRevoke;

    .line 678
    .line 679
    invoke-direct {v3, v2}, Lcom/tencent/guild/aio/msglist/reply/GuildUpdateReplyMsgOnMsgRevoke;-><init>(Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v0, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->o1(Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    :cond_11
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    const/4 v2, 0x1

    .line 693
    xor-int/2addr v1, v2

    .line 694
    if-eqz v1, :cond_12

    .line 695
    .line 696
    const-class v1, Lcom/tencent/guild/api/richmediabrowser/IGuildRichMediaBrowserApi;

    .line 697
    .line 698
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Lcom/tencent/guild/api/richmediabrowser/IGuildRichMediaBrowserApi;

    .line 703
    .line 704
    invoke-interface {v1, v11}, Lcom/tencent/guild/api/richmediabrowser/IGuildRichMediaBrowserApi;->onMsgRevoke(Ljava/util/List;)V

    .line 705
    .line 706
    .line 707
    :cond_12
    invoke-direct {v0, v13}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->j1(Ljava/util/List;)V

    .line 708
    .line 709
    .line 710
    return v9
.end method

.method public static final synthetic o0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->G0(Lcom/tencent/aio/msgservice/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "context.aioParam"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v1, v2, v3}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->l(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectCountChangeEvent;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectCountChangeEvent;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic p0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->K0(Lcom/tencent/aio/msgservice/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->L0(Lcom/tencent/aio/msgservice/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;JLcom/tencent/aio/msgservice/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->M0(JLcom/tencent/aio/msgservice/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/data/msglist/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->e1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/data/msglist/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->f1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->g1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->h1(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final w0(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method private final x0(IILjava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "exposureVisibleMsgSeqList firstPosition = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, " lastPosition = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, " msgItemListSize = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "GuildMsgListRepo"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const-string/jumbo v1, "[exposureVisibleMsgSeqList] msgItemList is empty!"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    add-int/lit8 v3, v1, -0x1

    .line 68
    .line 69
    if-ltz v3, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v3, 0x0

    .line 73
    :goto_0
    add-int/lit8 v7, v2, 0x1

    .line 74
    .line 75
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-gt v7, v8, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    :goto_1
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 89
    .line 90
    .line 91
    move v9, v3

    .line 92
    :goto_2
    if-ge v9, v7, :cond_9

    .line 93
    .line 94
    move-object/from16 v10, p3

    .line 95
    .line 96
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lcom/tencent/aio/data/msglist/a;

    .line 101
    .line 102
    instance-of v12, v11, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 103
    .line 104
    if-eqz v12, :cond_3

    .line 105
    .line 106
    check-cast v11, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/4 v11, 0x0

    .line 110
    :goto_3
    if-eqz v11, :cond_8

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    cmp-long v12, v12, v14

    .line 119
    .line 120
    if-lez v12, :cond_4

    .line 121
    .line 122
    invoke-virtual {v11}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v8, v12}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v12, v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {v11}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Ljava/lang/Long;

    .line 148
    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v16

    .line 155
    cmp-long v13, v16, v14

    .line 156
    .line 157
    if-lez v13, :cond_6

    .line 158
    .line 159
    invoke-virtual {v11}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v18

    .line 167
    cmp-long v13, v18, v16

    .line 168
    .line 169
    if-nez v13, :cond_5

    .line 170
    .line 171
    iget-object v12, v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-virtual {v11}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    invoke-virtual {v8, v12}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_4
    invoke-static {v11}, Lcom/tencent/guild/api/data/msglist/a;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-eqz v11, :cond_8

    .line 193
    .line 194
    iget-object v12, v11, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgSeq:Ljava/lang/Long;

    .line 195
    .line 196
    const-string/jumbo v13, "replyElement.replayMsgSeq"

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    cmp-long v12, v12, v14

    .line 207
    .line 208
    if-lez v12, :cond_7

    .line 209
    .line 210
    iget-object v12, v11, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgSeq:Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {v8, v12}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v12, v11, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgRootSeq:Ljava/lang/Long;

    .line 216
    .line 217
    const-string/jumbo v13, "replyElement.replayMsgRootSeq"

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    cmp-long v12, v12, v14

    .line 228
    .line 229
    if-lez v12, :cond_8

    .line 230
    .line 231
    iget-object v11, v11, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgRootSeq:Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v8, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_9
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_a

    .line 245
    .line 246
    const-string/jumbo v1, "newVisibleMsgSeqSet empty!"

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    iget-object v9, v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 254
    .line 255
    invoke-direct {v0, v9, v8}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->w0(Ljava/util/Set;Ljava/util/Set;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_b

    .line 260
    .line 261
    const-string/jumbo v1, "checkVisibleMsgSeqSetChanged false!"

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    iget-object v9, v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 271
    .line 272
    .line 273
    iget-object v9, v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 274
    .line 275
    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 279
    .line 280
    invoke-virtual {v8}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const-class v9, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 285
    .line 286
    const-string/jumbo v10, ""

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 294
    .line 295
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_c

    .line 300
    .line 301
    sget-object v9, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v11}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v11}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v9, v11}, Lcom/tencent/guild/api/msg/service/l;->d(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    new-instance v12, Ljava/util/ArrayList;

    .line 324
    .line 325
    iget-object v13, v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 326
    .line 327
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v8, v9, v11, v12}, Lyp2/c;->setCurOnScreenMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/util/ArrayList;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    iget-object v8, v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 334
    .line 335
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_d

    .line 344
    .line 345
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    check-cast v9, Ljava/lang/Long;

    .line 350
    .line 351
    new-instance v11, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v10, " msgSeq = "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    goto :goto_5

    .line 373
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v8}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    const-string/jumbo v9, "context.aioParam"

    .line 382
    .line 383
    .line 384
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v8}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    new-instance v9, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v11, "exposureMsg exposureVisibleMsgSeqListpeerUid = "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v8, "  firstPosition = "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v1, " beginIndex = "

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v1, " endIndex = "

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string/jumbo v1, " visibleMsgSeqSetString = "

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-void
.end method


# virtual methods
.method public L()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->L()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->V(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToAIOBottomEvent;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->V(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$NotifyMsgFocusBottomEvent;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->V(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$NavigateCompleteEvent;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->V(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 62
    .line 63
    .line 64
    const-class v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->V(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$LoadFirstPageFinEvent;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->V(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 92
    .line 93
    .line 94
    const-class v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->V(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final N0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public Q()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->Q()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "GuildMsgListRepo Create"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "navigate_msg_seq"

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->q:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;->h()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final X0(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 54
    .line 55
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v5, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 77
    .line 78
    if-eq v3, v4, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v4, 0x0

    .line 82
    :goto_1
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    xor-int/2addr p1, v4

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v1, 0x0

    .line 97
    :goto_2
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 129
    .line 130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v8, "onMsgReceive, msg uid = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, ", seq = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, ", type = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v5, "GuildMsgListRepo"

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->o:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;->l(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method public final Y0(Lcom/tencent/aio/data/msglist/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/l;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/l;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/data/msglist/a;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v1, p1, v2, p1}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/e;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/e;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v1, v2, v3, v2}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final a1(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 8
    .line 9
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/j;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/j;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v0, v1, p1, v2, p1}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->E()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$registerNotification$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$registerNotification$1;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 17
    .line 18
    invoke-static {v2}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->y()Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$registerNotification$2;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$registerNotification$2;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->x()Lkotlinx/coroutines/flow/Flow;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$registerNotification$3;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$registerNotification$3;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->w()Lkotlinx/coroutines/flow/Flow;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$registerNotification$4;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$registerNotification$4;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v2}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final c1(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 8
    .line 9
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/k;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/k;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v0, v1, p1, v2, p1}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/f;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/f;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v1, v2, v3, v2}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(JJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "context.aioParam"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "loadRangePage, channelId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", beginMsgSeq = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", endMsgSeq = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "GuildMsgListRepo"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/aio/msgservice/e;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/aio/msgservice/e;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->u(Lcom/tencent/aio/msgservice/e;)Lkotlinx/coroutines/flow/Flow;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$loadRangePage$1;

    .line 94
    .line 95
    const/4 p3, 0x0

    .line 96
    invoke-direct {p2, p0, p3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$loadRangePage$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 104
    .line 105
    invoke-static {p2}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public h(J)V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/i;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/i;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;J)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {v0, v1, p1, p2, p1}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "context.aioParam"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "loadFirstPage, channelId = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "GuildMsgListRepo"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/aio/msgservice/c;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v1, 0xf

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Lcom/tencent/aio/msgservice/c;-><init>(Lcom/tencent/aio/data/AIOSession;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->F0(Lcom/tencent/aio/msgservice/c;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->j(Lcom/tencent/aio/msgservice/c;)Lkotlinx/coroutines/flow/Flow;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$loadFirstPage$1;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$loadFirstPage$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public k(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "displayList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->q:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;->c(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final k1(Lcom/tencent/aio/data/msglist/a;)V
    .locals 10
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, ", msg = "

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const-string/jumbo v5, "GuildMsgListRepo"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    cmp-long v1, v6, v8

    .line 41
    .line 42
    if-lez v1, :cond_2

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->c()Lcom/tencent/aio/data/msglist/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v3

    .line 60
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "updateFirstAndLastRecMsg,aioLastRecMsg = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->f(Lcom/tencent/aio/data/msglist/a;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->c()Lcom/tencent/aio/data/msglist/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->c()Lcom/tencent/aio/data/msglist/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    cmp-long v1, v6, v8

    .line 116
    .line 117
    if-gez v1, :cond_5

    .line 118
    .line 119
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->c()Lcom/tencent/aio/data/msglist/a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, "updateFirstAndLastRecMsg, aioLastRecMsg = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->h(Lcom/tencent/aio/data/msglist/a;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "context.aioParam"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "navigateToBottom, channelId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "GuildMsgListRepo"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 45
    .line 46
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/c;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/c;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v0, v1, v2, v3, v2}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "GuildMsgListRepo Destroy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GuildMsgListRepo"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/guild/api/msg/service/l;->d(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2, v3}, Lyp2/c;->setCurOnScreenMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->o:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;->i()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-class v1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 91
    .line 92
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-class v1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToAIOBottomEvent;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-class v1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$NotifyMsgFocusBottomEvent;

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-class v1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$NavigateCompleteEvent;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 160
    .line 161
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 183
    .line 184
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$LoadFirstPageFinEvent;

    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 206
    .line 207
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;

    .line 219
    .line 220
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->r:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo$b;

    .line 229
    .line 230
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->q:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildAIOMsgEventDispatcher;->i()V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final y0()Lcom/tencent/aio/api/runtime/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->D()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final z0()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->J()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
