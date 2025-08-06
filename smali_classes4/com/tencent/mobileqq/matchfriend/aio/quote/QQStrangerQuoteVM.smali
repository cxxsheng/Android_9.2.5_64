.class public final Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/d;",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000w\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u000c*\u0003=?B\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001LB\u0007\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0018\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0012\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0014H\u0002J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0018\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u0014H\u0016J\u0008\u0010 \u001a\u00020\u0007H\u0016J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0016\u0010-\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0016\u00101\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010,R\u0016\u00103\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010,R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010\'\u001a\u0004\u0008:\u0010;R\u0014\u0010\u0012\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010>R\u0014\u0010A\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010@R\u0014\u0010D\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010CR\u0014\u0010G\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\u0014\u0010I\u001a\u00020\"8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010H\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/d;",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteUIState;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "",
        "G",
        "intent",
        "Lcom/tencent/mvi/base/route/k;",
        "H",
        "K",
        "J",
        "L",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/c;",
        "data",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/a;",
        "action",
        "M",
        "",
        "clip",
        "",
        "padding",
        "N",
        "needAnim",
        "x",
        "z",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "reuse",
        "onCreate",
        "onDestroy",
        "F",
        "",
        "d",
        "Ljava/lang/String;",
        "feedId",
        "e",
        "Lkotlin/Lazy;",
        "I",
        "()Z",
        "isQuoteEnable",
        "f",
        "Z",
        "hasQuoteInit",
        "h",
        "isQuoteShow",
        "i",
        "isPanelShow",
        "m",
        "isKeyboardShow",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "C",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isSendingMsg",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;",
        "D",
        "E",
        "()Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;",
        "repo",
        "com/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$b",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$b;",
        "com/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$c",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$c;",
        "actionR",
        "com/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$d",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$d;",
        "msgListener",
        "B",
        "()I",
        "chatType",
        "()Ljava/lang/String;",
        "peerUid",
        "<init>",
        "()V",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->H:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$isQuoteEnable$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$isQuoteEnable$2;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$repo$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$repo$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->D:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$b;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->E:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$b;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$c;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->F:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$c;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$d;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$d;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->G:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$d;

    .line 51
    .line 52
    return-void
.end method

.method private final B()I
    .locals 1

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
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method private final C()Ljava/lang/String;
    .locals 1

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
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method private final E()Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final G(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->i:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->y(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->m:Z

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->x(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteUIState$UpdateBottomMargin;

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteUIState$UpdateBottomMargin;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private final H(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/e$a;->a:Lcom/tencent/mobileqq/matchfriend/aio/quote/e$a;

    .line 2
    .line 3
    return-object p1
.end method

.method private final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->h:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->L()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final K()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->f:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->L()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->L()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    new-instance v4, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final L()V
    .locals 4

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
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteEvent$OnQuoteStateChanged;

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->f:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->h:Z

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteEvent$OnQuoteStateChanged;-><init>(ZZ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/matchfriend/aio/quote/c;Lcom/tencent/mobileqq/matchfriend/aio/quote/a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, p0, p2, p1, v4}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Lcom/tencent/mobileqq/matchfriend/aio/quote/a;Lcom/tencent/mobileqq/matchfriend/aio/quote/c;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final N(ZI)V
    .locals 2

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetClipMode;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetClipMode;-><init>(ZI)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->z()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->B()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->E()Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->G(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->H(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method private final x(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteUIState$ChangeQuoteViewState;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteUIState$ChangeQuoteViewState;-><init>(ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic y(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->x(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final z()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x68

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x77

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public F(Lcom/tencent/mobileqq/matchfriend/aio/quote/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/matchfriend/aio/quote/d;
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
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/d$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->K()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/d$c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/d$c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/d$c;->b()Lcom/tencent/mobileqq/matchfriend/aio/quote/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/d$c;->a()Lcom/tencent/mobileqq/matchfriend/aio/quote/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->M(Lcom/tencent/mobileqq/matchfriend/aio/quote/c;Lcom/tencent/mobileqq/matchfriend/aio/quote/a;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/d$d;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/d$d;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/d$d;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/d$d;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->N(ZI)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/d$a;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->J()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.PanelContainerMsgIntent.OnPanelStateChangedMsgIntent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.keyboard.KeyboardMsgIntent.OnKeyboardStateChanged"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.BottomLayoutHeightChange"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.matchfriend.aio.quote.QQStrangerQuoteEvent.GetQuoteState"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->F(Lcom/tencent/mobileqq/matchfriend/aio/quote/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "quote_feed_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->I()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->E:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$b;

    .line 46
    .line 47
    invoke-interface {p1, p0, p2}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->F:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$c;

    .line 51
    .line 52
    invoke-interface {p1, p0, p2}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->G:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$d;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->E:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$b;

    .line 23
    .line 24
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->G:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$d;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
