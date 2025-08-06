.class public final Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;
.super Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$a;,
        Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper<",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002D_\u0018\u0000 /2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002ijB\u0011\u0012\u0008\u0008\u0002\u0010C\u001a\u00020@\u00a2\u0006\u0004\u0008g\u0010hJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0007J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0012\u001a\u00020\u0003H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0019H\u0002J\u0008\u0010\u001b\u001a\u00020\u0007H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0008\u0010\u001d\u001a\u00020\u0007H\u0002J\u0008\u0010\u001e\u001a\u00020\u0007H\u0002J\u0010\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u0019H\u0002J\u0008\u0010\"\u001a\u00020 H\u0002J\u0008\u0010#\u001a\u00020 H\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$H\u0002J\u0010\u0010(\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\'H\u0002J\u0008\u0010)\u001a\u00020\u0007H\u0002J\u0010\u0010+\u001a\u00020\u00072\u0006\u0010*\u001a\u00020$H\u0002J\u0014\u0010/\u001a\u0004\u0018\u00010.2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002J\u0008\u00100\u001a\u00020\u0007H\u0002J\"\u00106\u001a\u00020\u00072\u0008\u0008\u0002\u00102\u001a\u0002012\u000e\u0008\u0002\u00105\u001a\u0008\u0012\u0004\u0012\u00020403H\u0002J$\u0010:\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u00172\u0008\u00108\u001a\u0004\u0018\u00010.2\u0008\u00109\u001a\u0004\u0018\u00010.H\u0002J\u0012\u0010<\u001a\u00020\u00072\u0008\u0008\u0002\u0010;\u001a\u000201H\u0002J\u0008\u0010=\u001a\u00020\u0007H\u0002J\u0008\u0010?\u001a\u00020>H\u0002R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010F\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010K\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\u0018\u0010L\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010HR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001c\u0010V\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010S0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR$\u0010[\u001a\u0012\u0012\u0004\u0012\u00020S0Wj\u0008\u0012\u0004\u0012\u00020S`X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010^\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010b\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR(\u0010f\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0004\u0012\u00020_0c0\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010e\u00a8\u0006k"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "onResume",
        "onDestroy",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/d;",
        "H",
        "intent",
        "p",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;",
        "q",
        "x",
        "implState",
        "G",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;",
        "S",
        "",
        "",
        "l0",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "d0",
        "Q",
        "h0",
        "i0",
        "f0",
        "i",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "b0",
        "Y",
        "",
        "videoScreenState",
        "X",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;",
        "g0",
        "e0",
        "position",
        "c0",
        "Lcom/tencent/aio/data/msglist/a;",
        "msg",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "P",
        "V",
        "",
        "forceUpdate",
        "",
        "",
        "payloads",
        "j0",
        "source",
        "aioTopMsg",
        "aioBottomMsg",
        "U",
        "force",
        "n0",
        "m0",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "T",
        "Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;",
        "C",
        "Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;",
        "repoProvider",
        "com/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$e",
        "Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$e;",
        "mAction",
        "E",
        "Lcom/tencent/aio/data/msglist/a;",
        "firstAIOMsg",
        "F",
        "lastAIOMsg",
        "topAIOMsg",
        "bottomAIOMsg",
        "Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;",
        "I",
        "Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;",
        "eventReceiver",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "",
        "J",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "visibleIds",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "K",
        "Ljava/util/HashSet;",
        "pendingHighLightMsgSeqSet",
        "L",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "gpsObserver",
        "com/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$f",
        "M",
        "Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$f;",
        "mActionR",
        "Lkotlin/Pair;",
        "N",
        "Ljava/util/List;",
        "messageRList",
        "<init>",
        "(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;)V",
        "a",
        "b",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final P:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->P:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;-><init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;)V
    .locals 4
    .param p1    # Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "repoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->C:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;

    .line 6
    new-instance p1, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$e;

    invoke-direct {p1, p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$e;-><init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;)V

    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->D:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$e;

    .line 7
    new-instance p1, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;-><init>(Lcom/tencent/guild/aio/util/flowbus/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->I:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 8
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->J:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->K:Ljava/util/HashSet;

    .line 10
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->T()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->L:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 11
    new-instance p1, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$f;

    invoke-direct {p1, p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$f;-><init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;)V

    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->M:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$f;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    .line 12
    new-instance v2, Lkotlin/Pair;

    const-class v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOTopMsgEvent;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 13
    new-instance v2, Lkotlin/Pair;

    const-class v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOBottomMsgEvent;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    .line 14
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLastMsgPosEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOExtremalMsgEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    aput-object v1, v0, p1

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->N:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->P:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$a;

    invoke-static {p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$a;->a(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$a;)Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;

    move-result-object p1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;-><init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;)V

    return-void
.end method

.method private final D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOTopMsgEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$d;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->G:Lcom/tencent/aio/data/msglist/a;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$d;-><init>(Lcom/tencent/aio/data/msglist/a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOBottomMsgEvent;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->H:Lcom/tencent/aio/data/msglist/a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-direct {p1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$a;-><init>(Lcom/tencent/aio/data/msglist/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLastMsgPosEvent;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->b0()Lcom/tencent/mvi/base/route/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of p1, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOExtremalMsgEvent;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->Y()Lcom/tencent/mvi/base/route/k;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object p1, Log0/b;->a:Log0/b;

    .line 54
    .line 55
    :goto_0
    return-object p1
.end method

.method public static synthetic K(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->R(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->W(ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->K:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic O(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->d0(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P(Lcom/tencent/aio/data/msglist/a;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private final Q()V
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
    new-instance v1, Lcom/tencent/guildlive/aio/msglist/list/c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/guildlive/aio/msglist/list/c;-><init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;)V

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

.method private static final R(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;)V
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
    iget-object p0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->C:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;->b()Lcom/tencent/guildlive/aio/msglist/list/data/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/list/data/e;->H()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;->g()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/guildlive/aio/msglist/list/data/e;->k(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final S()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->C:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;->a(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private final T()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$c;-><init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final U(Ljava/lang/String;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->G:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->H:Lcom/tencent/aio/data/msglist/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;-><init>(Ljava/lang/String;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final V()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/guild/api/msg/service/l;->d(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/guildlive/aio/msglist/list/b;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/tencent/guildlive/aio/msglist/list/b;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lyp2/c;->getFirstUnreadCommonMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private static final W(ILjava/lang/String;J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "fetchNewMsgLineSeq: res:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, " err:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, " v:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo p1, "GuildLiveMsgListDataVM"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final X(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToAIOBottomEvent;

    .line 12
    .line 13
    const-string/jumbo v2, "GuildAioDefaultReserve2Model"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToAIOBottomEvent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$VideoScreenChange;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$VideoScreenChange;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final Y()Lcom/tencent/mvi/base/route/k;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$a;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/k$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "aio_top_msg"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "aio_bottom_msg"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v4, v3

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v5, v3

    .line 66
    :goto_1
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v6, v3

    .line 78
    :goto_2
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "handleGetAIOLatestAndBottomMsgResult, bottomMsg seq = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, ", id = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, ", latestMsg seq = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string/jumbo v4, "GuildLiveMsgListDataVM"

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;

    .line 138
    .line 139
    invoke-direct {v3, v1, v0, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;-><init>(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)V

    .line 140
    .line 141
    .line 142
    return-object v3
.end method

.method private final b0()Lcom/tencent/mvi/base/route/k;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "left"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v4, "right"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "top"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v5, "bottom"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$f;

    .line 66
    .line 67
    new-instance v5, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v5, v1, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v5}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$f;-><init>(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    return-object v3
.end method

.method private final c0(I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->K:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "handleHighLightViewHolder|msgSeq="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ", position:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "GuildLiveMsgListDataVM"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    instance-of v3, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v0, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    new-instance v7, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x10

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    move-object v3, v0

    .line 91
    move v4, p1

    .line 92
    invoke-direct/range {v3 .. v10}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILandroid/os/Bundle;Landroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->K:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method private final d0(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v1, v0, p1, v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->k0(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;ZLjava/util/List;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v1, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->j0(ZLjava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$PanelVisibleChange;

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$PanelVisibleChange;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    instance-of v0, p1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$LiveVideoScreenChange;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$LiveVideoScreenChange;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$LiveVideoScreenChange;->a()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->X(I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_3
    instance-of v0, p1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$CheckToAddSecurityTipMsg;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->Q()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_4
    instance-of v0, p1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$NotifyMsgList;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->h0()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_5
    instance-of v0, p1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$AddEnterAnnounceGrayTipsToDisplay;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->C:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;->b()Lcom/tencent/guildlive/aio/msglist/list/data/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_11

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/list/data/e;->u()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_6
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildInputBarHeightChangEvent;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;

    .line 103
    .line 104
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildInputBarHeightChangEvent;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildInputBarHeightChangEvent;->a()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_7
    instance-of v0, p1, Lcom/tencent/guild/aio/halfpop/menu/DeleteGrayTipsMsgIntent;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->C:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;->b()Lcom/tencent/guildlive/aio/msglist/list/data/e;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_11

    .line 129
    .line 130
    check-cast p1, Lcom/tencent/guild/aio/halfpop/menu/DeleteGrayTipsMsgIntent;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/guild/aio/halfpop/menu/DeleteGrayTipsMsgIntent;->a()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Lcom/tencent/guildlive/aio/msglist/list/data/e;->F(Lcom/tencent/aio/data/msglist/a;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_8
    instance-of v0, p1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast p1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->A(J)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$NavigateToDeletedMsgEvent;

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->f0()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_a
    instance-of v0, p1, Lcom/tencent/guildlive/aio/reserve2/excellent/ExcellentMsgViewVisibleChangeMsgIntent;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$ExcellentMsgViewVisibleChangeUIState;

    .line 174
    .line 175
    check-cast p1, Lcom/tencent/guildlive/aio/reserve2/excellent/ExcellentMsgViewVisibleChangeMsgIntent;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/reserve2/excellent/ExcellentMsgViewVisibleChangeMsgIntent;->a()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-direct {v0, p1}, Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$ExcellentMsgViewVisibleChangeUIState;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_b
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->K:Ljava/util/HashSet;

    .line 194
    .line 195
    check-cast p1, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;->a()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_c
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveInputMsgIntent$OnAddGuildWithInfoMsgIntent;

    .line 211
    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->i0()V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_d
    instance-of v0, p1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$JumpToSeqMsg;

    .line 219
    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    sget-object v0, Lcom/tencent/guild/aio/util/flowbus/a;->c:Lcom/tencent/guild/aio/util/flowbus/a$a;

    .line 223
    .line 224
    new-instance v2, Lmj0/d;

    .line 225
    .line 226
    check-cast p1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$JumpToSeqMsg;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$JumpToSeqMsg;->a()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    invoke-direct {v2, v3, v4, v1}, Lmj0/d;-><init>(JZ)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/util/flowbus/a$a;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_e
    instance-of v0, p1, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;

    .line 240
    .line 241
    if-eqz v0, :cond_11

    .line 242
    .line 243
    check-cast p1, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;->a()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/tencent/guild/aio/component/combinestyle/i;->e()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/4 v1, 0x0

    .line 254
    if-nez v0, :cond_f

    .line 255
    .line 256
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/list/d$a;->a:Lcom/tencent/guildlive/aio/msglist/list/d$a;

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string/jumbo v2, "is_bottom_range"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    :cond_f
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;->a()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lcom/tencent/guild/aio/component/combinestyle/i;->e()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, "[handleIntentAction] isBottomRange:"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v3, ",  "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string/jumbo v2, "GuildLiveMsgListDataVM"

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    :cond_10
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->C:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;

    .line 323
    .line 324
    invoke-interface {v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;->b()Lcom/tencent/guildlive/aio/msglist/list/data/e;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    invoke-virtual {v0, p1, v1}, Lcom/tencent/guildlive/aio/msglist/list/data/e;->x(Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;Z)V

    .line 331
    .line 332
    .line 333
    :cond_11
    :goto_0
    return-void
.end method

.method private final e0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "GuildLiveMsgListDataVM"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final f0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f1218ac

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final g0(Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->c()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;-><init>(IILjava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final h0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$NotifyMsgList;->d:Lcom/tencent/guildlive/aio/msglist/refresh/GuildLiveRefreshUIState$NotifyMsgList;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->C:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$b;->b()Lcom/tencent/guildlive/aio/msglist/list/data/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;->V()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final j0(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->n0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;ZLjava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->j0(ZLjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final l0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-class v1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const-class v1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$LiveVideoScreenChange;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x3

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const-class v1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$NotifyMsgList;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x4

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    const-class v1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$CheckToAddSecurityTipMsg;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x5

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    const-class v1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$AddEnterAnnounceGrayTipsToDisplay;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x6

    .line 94
    aput-object v1, v0, v2

    .line 95
    .line 96
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildInputBarHeightChangEvent;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x7

    .line 107
    aput-object v1, v0, v2

    .line 108
    .line 109
    const-class v1, Lcom/tencent/guild/aio/halfpop/menu/DeleteGrayTipsMsgIntent;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    const-class v1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0x9

    .line 134
    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v2, 0xa

    .line 148
    .line 149
    aput-object v1, v0, v2

    .line 150
    .line 151
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$NavigateToDeletedMsgEvent;

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v2, 0xb

    .line 162
    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    const-class v1, Lcom/tencent/guildlive/aio/reserve2/excellent/ExcellentMsgViewVisibleChangeMsgIntent;

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v2, 0xc

    .line 176
    .line 177
    aput-object v1, v0, v2

    .line 178
    .line 179
    const-class v1, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/16 v2, 0xd

    .line 190
    .line 191
    aput-object v1, v0, v2

    .line 192
    .line 193
    const-class v1, Lcom/tencent/guildlive/aio/input/GuildLiveInputMsgIntent$OnAddGuildWithInfoMsgIntent;

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v2, 0xe

    .line 204
    .line 205
    aput-object v1, v0, v2

    .line 206
    .line 207
    const-class v1, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$JumpToSeqMsg;

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/16 v2, 0xf

    .line 218
    .line 219
    aput-object v1, v0, v2

    .line 220
    .line 221
    const-class v1, Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/16 v2, 0x10

    .line 232
    .line 233
    aput-object v1, v0, v2

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0
.end method

.method private final m0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->E:Lcom/tencent/aio/data/msglist/a;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->E:Lcom/tencent/aio/data/msglist/a;

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->F:Lcom/tencent/aio/data/msglist/a;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    cmp-long v1, v1, v3

    .line 67
    .line 68
    if-gez v1, :cond_4

    .line 69
    .line 70
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->F:Lcom/tencent/aio/data/msglist/a;

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method private final n0(Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->m0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v9, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x18

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v1, v9

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v1 .. v8}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;-><init>(Ljava/util/Collection;ZLcom/tencent/aio/data/msglist/a;ILandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v9}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public G(Lcom/tencent/aio/base/mvi/part/MsgListUiState;)Lcom/tencent/aio/base/mvi/part/MsgListUiState;
    .locals 7
    .param p1    # Lcom/tencent/aio/base/mvi/part/MsgListUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "implState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getUpdateType()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v1, v0

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;-><init>(Ljava/util/Collection;ZLcom/tencent/aio/data/msglist/a;ILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public H()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$d;-><init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->p(Lzs/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 5
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->S()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->B(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->I:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    new-instance v1, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$onCreate$1;-><init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;Lkotlin/coroutines/Continuation;)V

    .line 5
    const-class v3, Lmj0/d;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->c(Ljava/lang/Class;ZLkotlin/jvm/functions/Function2;)Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 6
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->l0()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->D:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$e;

    invoke-interface {v3, v1, v4}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->N:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mvi/base/route/b;

    invoke-interface {v3, v4, v1}, Lcom/tencent/mvi/base/route/e;->j(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    move-result-object v0

    const-string/jumbo v1, "from_first_screen"

    invoke-virtual {v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->v(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 14
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/tencent/common/app/AppInterface;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    .line 15
    :cond_3
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->L:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 16
    :cond_4
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/j;

    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->a(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->l0()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->D:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM$e;

    .line 52
    .line 53
    invoke-interface {v2, v1, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->N:Ljava/util/List;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v2, v1}, Lcom/tencent/mvi/base/route/e;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->I:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->d()V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 103
    .line 104
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object v0, v2

    .line 117
    :goto_2
    if-eqz v0, :cond_3

    .line 118
    .line 119
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 120
    .line 121
    const-string/jumbo v2, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_3
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->L:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 133
    .line 134
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->K:Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lti0/a;->a:Lti0/a;

    .line 143
    .line 144
    invoke-virtual {v0}, Lti0/a;->c()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 2
    .line 3
    const-string/jumbo v1, "GuildLiveMsgListDataVM"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[onResume] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public p(Lzs/b;)V
    .locals 2
    .param p1    # Lzs/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->q(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$b;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->t(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$b;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$d;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->x()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$c;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->x()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$a;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->w()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$t;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->V()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    instance-of v0, p1, Laj0/c;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    check-cast p1, Laj0/c;

    .line 73
    .line 74
    invoke-virtual {p1}, Laj0/c;->b()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->c0(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$a;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->e0()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$l;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardAnyStatus;

    .line 105
    .line 106
    const-string/jumbo v1, "GuildLiveMsgListDataVM"

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1}, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardAnyStatus;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->g0(Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_0
    return-void
.end method

.method public q(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;)V
    .locals 5
    .param p1    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->q(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->b()Lcom/tencent/aio/data/msglist/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->P(Lcom/tencent/aio/data/msglist/a;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->P(Lcom/tencent/aio/data/msglist/a;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "GuildLiveMsgListDataVM"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVM;->U(Ljava/lang/String;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->e()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->c()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-direct {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;-><init>(IILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method
