.class public final Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$a;,
        Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00db\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001^\u0018\u0000 f2\u00020\u0001:\u0002ghB\u0007\u00a2\u0006\u0004\u0008d\u0010eJ0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J0\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0011\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0016\u0010\u0018\u001a\u00020\u000f2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0016H\u0002J\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0018\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0008H\u0016J\u0008\u0010\u001f\u001a\u00020\u000fH\u0016J\u0012\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010$\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020%H\u0016J\u0018\u0010*\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020%2\u0006\u0010)\u001a\u00020\'H\u0016J\u0010\u0010+\u001a\u00020\'2\u0006\u0010&\u001a\u00020%H\u0016J\n\u0010-\u001a\u0004\u0018\u00010,H\u0016J\u0019\u0010.\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0018\u00101\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u000cH\u0016J\u0008\u00102\u001a\u00020\u0006H\u0016J\u0008\u00104\u001a\u000203H\u0016J\u0010\u00106\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u0008H\u0016J<\u00109\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J&\u0010<\u001a\u00020\u000f2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016JP\u0010I\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020H0G2\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00162\u0006\u0010B\u001a\u00020\"2\u0006\u0010D\u001a\u00020C2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000c0EH\u0016J\u0018\u0010M\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020J2\u0006\u0010L\u001a\u00020\u0006H\u0016R\u0016\u0010O\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010R\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010U\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\"\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010]R\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010b\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010c\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;",
        "Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper;",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "uin",
        "",
        "scaleChatType",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "openMiniFriendMsgAIO",
        "openMiniTroopMsgAIO",
        "",
        "handleAIOShowFirstState",
        "tryCreateHeadEffectManager",
        "handleAIOShowState",
        "handleAIOPauseState",
        "handleAIODestroyState",
        "prepareZPlanInfoAndRecordActions",
        "",
        "uinList",
        "requireUserZPlanInfo",
        "",
        "baseChatPie",
        "init",
        "oldPanel",
        "newPanel",
        "onPanelChanged",
        "onAioDoubleTap",
        "",
        "bubbleId",
        "Landroid/view/View;",
        "getHeadEffectFullView",
        "onHeadEffectEnd",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "message",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;",
        "getFlag",
        "flag",
        "setFlag",
        "setUnread",
        "Lcom/tencent/mobileqq/zplan/easteregg/w;",
        "getEasterEggPagManager",
        "hasRequestZPlanInfo",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "hasRequest",
        "setRequestZPlanInfoFlag",
        "getTag",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "entranceType",
        "uinType",
        "openMiniMsgAIO",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "sessionInfo",
        "showEmoticonGrayTipsIfNeed",
        "Landroid/content/Context;",
        "context",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "behindViews",
        "popupParent",
        "Lpi3/a;",
        "handler",
        "Lkotlinx/coroutines/channels/ReceiveChannel;",
        "drawerIsOpened",
        "Lkotlin/Pair;",
        "Lyk3/a;",
        "generatePanelViewAndAdapter",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "tabName",
        "openPanel",
        "Luf1/c;",
        "chatPie",
        "Luf1/c;",
        "Lii3/a;",
        "eventHandler",
        "Lii3/a;",
        "Lcom/tencent/mobileqq/zplan/aio/a;",
        "aioAvatarJudge",
        "Lcom/tencent/mobileqq/zplan/aio/a;",
        "Lni3/a;",
        "headEffectManager",
        "Lni3/a;",
        "effectManager",
        "Lcom/tencent/mobileqq/zplan/easteregg/w;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "com/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e",
        "zplanRequestObserver",
        "Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;",
        "Lcom/tencent/widget/XPanelContainer$f;",
        "panelListener",
        "Lcom/tencent/widget/XPanelContainer$f;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "[zplan][ZPlanAIOHelperImpl]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static fullscreenMemeListener:Lki3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private aioAvatarJudge:Lcom/tencent/mobileqq/zplan/aio/a;

.field private chatPie:Luf1/c;

.field private effectManager:Lcom/tencent/mobileqq/zplan/easteregg/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile eventHandler:Lii3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile hasRequestZPlanInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private headEffectManager:Lni3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final panelListener:Lcom/tencent/widget/XPanelContainer$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zplanRequestObserver:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->Companion:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lii3/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lii3/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->eventHandler:Lii3/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->hasRequestZPlanInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->zplanRequestObserver:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aio/impl/b;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->panelListener:Lcom/tencent/widget/XPanelContainer$f;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->panelListener$lambda$0(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChatPie$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)Luf1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEventHandler$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)Lii3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->eventHandler:Lii3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFullscreenMemeListener$cp()Lki3/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->fullscreenMemeListener:Lki3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHeadEffectManager$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)Lni3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->headEffectManager:Lni3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$requireUserZPlanInfo(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->requireUserZPlanInfo(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFullscreenMemeListener$cp(Lki3/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->fullscreenMemeListener:Lki3/a;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->prepareZPlanInfoAndRecordActions$lambda$5(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleAIODestroyState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "chatPie"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->zplanRequestObserver:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    sput-object v1, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->fullscreenMemeListener:Lki3/a;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->headEffectManager:Lni3/a;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lni3/a;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->headEffectManager:Lni3/a;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->hasRequestZPlanInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final handleAIOPauseState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->hasRequestZPlanInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "chatPie"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    iget-object v1, v1, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final handleAIOShowFirstState()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "chatPie"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->zplanRequestObserver:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$e;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_2
    invoke-virtual {v0}, Luf1/c;->l()Lcom/tencent/widget/XPanelContainer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->panelListener:Lcom/tencent/widget/XPanelContainer$f;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/widget/XPanelContainer;->setOnGoingToShowPanelListener(Lcom/tencent/widget/XPanelContainer$f;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    new-instance v0, Lmi3/a;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    move-object v1, v3

    .line 52
    :goto_0
    iget-object v1, v1, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "chatPie.app.messageFacade"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lmi3/a;-><init>(Lcom/tencent/imcore/message/BaseQQMessageFacade;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->fullscreenMemeListener:Lki3/a;

    .line 68
    .line 69
    const-class v0, Lcom/tencent/mobileqq/zplan/aio/IZPlanHeadEffectUtil;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/IZPlanHeadEffectUtil;

    .line 76
    .line 77
    const-string/jumbo v1, "aio"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/IZPlanHeadEffectUtil;->enable(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->tryCreateHeadEffectManager()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final handleAIOShowState()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->prepareZPlanInfoAndRecordActions()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final openMiniFriendMsgAIO(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILandroid/os/Bundle;)Z
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v0, "app.getRuntimeService(IF\u2026va, ProcessConstant.MAIN)"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 17
    .line 18
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/friend/api/IFriendNameService;->getFriendName(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, p2

    .line 27
    :goto_0
    invoke-static {p3}, Lcom/tencent/mobileqq/qcall/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "openMiniMsgAIO-openFriendAIO "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, ", name: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v0, "[zplan][ZPlanAIOHelperImpl]"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-class p2, Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v2, p2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v3, p1

    .line 76
    move-object v4, p3

    .line 77
    move-object v7, p5

    .line 78
    move v8, p4

    .line 79
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;->startChatAndRecordTask(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V

    .line 80
    .line 81
    .line 82
    return v1
.end method

.method private final openMiniTroopMsgAIO(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILandroid/os/Bundle;)Z
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v0, "app.getRuntimeService(IT\u2026va, ProcessConstant.MAIN)"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 17
    .line 18
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    if-nez p2, :cond_1

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v6, p2

    .line 33
    :goto_1
    invoke-static {p3}, Lcom/tencent/mobileqq/qcall/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "openMiniMsgAIO-openTroopAIO "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, ", name: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "[zplan][ZPlanAIOHelperImpl]"

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-class p2, Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    move-object v2, p2

    .line 78
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    move-object v3, p1

    .line 82
    move-object v4, p3

    .line 83
    move-object v7, p5

    .line 84
    move v8, p4

    .line 85
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;->startChatAndRecordTask(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V

    .line 86
    .line 87
    .line 88
    return v1
.end method

.method private static final panelListener$lambda$0(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;II)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->eventHandler:Lii3/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lii3/a;->a(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final prepareZPlanInfoAndRecordActions()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aio/impl/a;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-wide/16 v4, 0x7d0

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final prepareZPlanInfoAndRecordActions$lambda$5(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "chatPie"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    iget-object v0, v0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 31
    .line 32
    const-wide/16 v4, 0x3eb

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-interface {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string/jumbo v4, "[zplan][ZPlanAIOHelperImpl]"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-string/jumbo p0, "prepareZPlanInfoAndRecordActions, emoticonSceneShow: false"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget-object v3, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->T()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    const-string/jumbo p0, "prepareZPlanInfoAndRecordActions, enableRecordMemeOnEnterAIO: false"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v1, v3

    .line 79
    :goto_0
    iget-object v1, v1, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 85
    .line 86
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eq v2, v5, :cond_7

    .line 90
    .line 91
    const/16 v3, 0xbb8

    .line 92
    .line 93
    if-ne v2, v3, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move v2, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    :goto_1
    move v2, v5

    .line 99
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "handleAIOShowState, session:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, ", isTroop:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    const-class v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v6, v1

    .line 142
    check-cast v6, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const-string/jumbo v10, "[zplan][ZPlanAIOHelperImpl]"

    .line 147
    .line 148
    .line 149
    new-instance v11, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$c;

    .line 150
    .line 151
    invoke-direct {v11, v0, p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)V

    .line 152
    .line 153
    .line 154
    invoke-interface/range {v6 .. v11}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    const/4 v2, 0x2

    .line 159
    new-array v2, v2, [Ljava/lang/String;

    .line 160
    .line 161
    aput-object v0, v2, v1

    .line 162
    .line 163
    aput-object v7, v2, v5

    .line 164
    .line 165
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->requireUserZPlanInfo(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-void
.end method

.method private final requireUserZPlanInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->X(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final tryCreateHeadEffectManager()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "chatPie"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->j(Luf1/c;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->headEffectManager:Lni3/a;

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->createZPlanAvatarEasterEggManager()Lcom/tencent/mobileqq/zplan/easteregg/w;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$d;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl$d;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/w;->c(Lcom/tencent/mobileqq/zplan/easteregg/w$a;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->effectManager:Lcom/tencent/mobileqq/zplan/easteregg/w;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public generatePanelViewAndAdapter(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroid/view/View;Lpi3/a;Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlin/Pair;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpi3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/channels/ReceiveChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lpi3/a;",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lyk3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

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
    const-string/jumbo v0, "behindViews"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "popupParent"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "handler"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "drawerIsOpened"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;->e:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move-object v4, p3

    .line 44
    move-object v5, p4

    .line 45
    move-object v6, p5

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion;->b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroid/view/View;Lpi3/a;)Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-direct {v0, p3, p2, p6}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/channels/ReceiveChannel;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ljm3/bq;->g(Landroid/view/LayoutInflater;)Ljm3/bq;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p1, Ljm3/bq;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljm3/bq;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "inflate(LayoutInflater.f\u2026           root\n        }"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public getEasterEggPagManager()Lcom/tencent/mobileqq/zplan/easteregg/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->effectManager:Lcom/tencent/mobileqq/zplan/easteregg/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlag(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->headEffectManager:Lni3/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lni3/a;->getFlag(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->NONE:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 17
    .line 18
    return-object p1
.end method

.method public getHeadEffectFullView(J)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->headEffectManager:Lni3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lni3/a;->getHeadEffectFullView(J)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "[zplan][ZPlanAIOHelperImpl]"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public hasRequestZPlanInfo(Ljava/lang/String;)Ljava/lang/Boolean;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->hasRequestZPlanInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object p1
.end method

.method public init(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "baseChatPie"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Luf1/c;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/a;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/a$b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "chatPie"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/a$b;-><init>(Luf1/c;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/a;-><init>(Lcom/tencent/mobileqq/zplan/aio/a$b;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->aioAvatarJudge:Lcom/tencent/mobileqq/zplan/aio/a;

    .line 33
    .line 34
    return-void
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x9
        0xa
        0xb
        0xf
    .end array-data
.end method

.method public onAioDoubleTap()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHeadEffectEnd(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->headEffectManager:Lni3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lni3/a;->onHeadEffectEnd(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->handleAIOPauseState()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->handleAIOShowState()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->handleAIOShowFirstState()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->handleAIODestroyState()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPanelChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->eventHandler:Lii3/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lii3/a;->g(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openMiniMsgAIO(Landroidx/fragment/app/Fragment;Ljava/lang/String;IIILandroid/os/Bundle;)Z
    .locals 8
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v1, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/qcall/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "openMiniMsgAio, "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", entranceType: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", uinType: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "[zplan][ZPlanAIOHelperImpl]"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    const-string/jumbo v0, "openMiniMsgAio failed, fragment null."

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_0
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    instance-of v6, v4, Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v4, 0x0

    .line 78
    :goto_0
    if-nez v4, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    if-nez p6, :cond_3

    .line 82
    .line 83
    new-instance v6, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    move-object v7, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v7, p6

    .line 91
    :goto_1
    const-string/jumbo v6, "entrance"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    if-eqz p4, :cond_5

    .line 98
    .line 99
    if-eq p4, v3, :cond_4

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "openMiniMsgAIO failed, uinType invalid: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :cond_4
    move-object v2, p0

    .line 124
    move-object v3, p1

    .line 125
    move-object v5, p2

    .line 126
    move v6, p5

    .line 127
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->openMiniTroopMsgAIO(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILandroid/os/Bundle;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    return v0

    .line 132
    :cond_5
    move-object v2, p0

    .line 133
    move-object v3, p1

    .line 134
    move-object v5, p2

    .line 135
    move v6, p5

    .line 136
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->openMiniFriendMsgAIO(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILandroid/os/Bundle;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    return v0
.end method

.method public openPanel(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "tabName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string/jumbo p2, "\u52a8\u4f5c"

    .line 33
    .line 34
    .line 35
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 42
    .line 43
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;->setEmoticonNextOpenPage(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;

    .line 47
    .line 48
    const/16 v0, 0x11

    .line 49
    .line 50
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 57
    .line 58
    const-string/jumbo v2, "[zplan][ZPlanAIOHelperImpl]"

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x3e9

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v6, 0xc

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v1, p2

    .line 69
    invoke-direct/range {v1 .. v7}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setFlag(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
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
    const-string/jumbo v0, "flag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->headEffectManager:Lni3/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lni3/a;->setFlag(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setRequestZPlanInfoFlag(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->hasRequestZPlanInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setUnread(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->headEffectManager:Lni3/a;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "chatPie"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    iget-object v1, v1, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanAIOHelperImpl;->chatPie:Luf1/c;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v4

    .line 36
    :goto_0
    iget-object v2, v2, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 37
    .line 38
    invoke-interface {v0, v1, p1, v2}, Lni3/a;->a(ILcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->NONE:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 44
    .line 45
    return-object p1
.end method

.method public showEmoticonGrayTipsIfNeed(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/common/app/AppInterface;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;->a:Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;->f(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/common/app/AppInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
