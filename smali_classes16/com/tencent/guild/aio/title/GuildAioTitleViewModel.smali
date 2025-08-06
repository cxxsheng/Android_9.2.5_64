.class public final Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$a;,
        Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/guild/aio/title/c;",
        "Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0007*\u0003EHS\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001XB\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cJ\u0008\u0010\u0010\u001a\u00020\u0007H\u0007J\u0008\u0010\u0011\u001a\u00020\u0007H\u0002J\u0008\u0010\u0012\u001a\u00020\u0007H\u0002J\u001a\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J\u0012\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0014H\u0002J\u0008\u0010\u001a\u001a\u00020\u0007H\u0002J\u0008\u0010\u001b\u001a\u00020\u0007H\u0002J\u0010\u0010\u001d\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u001cH\u0002J\u0008\u0010\u001e\u001a\u00020\u0007H\u0002J\u0008\u0010\u001f\u001a\u00020\u0007H\u0002J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020 H\u0002J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\"H\u0002J\u0010\u0010%\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020$H\u0002J\u0008\u0010&\u001a\u00020\u0007H\u0002J\u0008\u0010\'\u001a\u00020\u0007H\u0002J\u0010\u0010*\u001a\u00020\u00032\u0006\u0010)\u001a\u00020(H\u0002J\u0010\u0010-\u001a\u00020\u00072\u0006\u0010,\u001a\u00020+H\u0002J\u0010\u0010/\u001a\u00020.2\u0006\u0010,\u001a\u00020+H\u0002J\u0008\u00100\u001a\u00020\u000eH\u0002J\u0010\u00102\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u0016H\u0002J\u0008\u00104\u001a\u000203H\u0002R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010G\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001fR\u0016\u0010O\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010NR\u0014\u0010R\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010QR\u0014\u0010U\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010T\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/guild/aio/title/c;",
        "Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "onDestroy",
        "intent",
        "G",
        "Lcom/tencent/guild/aio/util/ex/ContainerType;",
        "containerType",
        "",
        "x",
        "onPause",
        "L",
        "H",
        "errorCode",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "securityInfo",
        "",
        "N",
        "security",
        "t",
        "F",
        "E",
        "Lcom/tencent/guild/aio/title/c$k;",
        "K",
        "M",
        "J",
        "Lcom/tencent/guild/aio/title/c$c;",
        "v",
        "Lcom/tencent/guild/aio/title/c$f;",
        "w",
        "Lcom/tencent/guild/aio/title/c$h;",
        "z",
        "C",
        "u",
        "Lyj0/a;",
        "response",
        "O",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "A",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "B",
        "isMultiSelectMode",
        "P",
        "",
        "y",
        "Ltj0/b;",
        "d",
        "Ltj0/b;",
        "channelAvatarUseCase",
        "Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;",
        "e",
        "Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;",
        "channelNameUseCase",
        "Luj0/b;",
        "f",
        "Luj0/b;",
        "channelNoticeUseCase",
        "Lcom/tencent/aio/data/AIOContact;",
        "h",
        "Lcom/tencent/aio/data/AIOContact;",
        "contact",
        "com/tencent/guild/aio/title/GuildAioTitleViewModel$d",
        "Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$d;",
        "mAction",
        "com/tencent/guild/aio/title/GuildAioTitleViewModel$e",
        "m",
        "Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$e;",
        "mActionR",
        "",
        "titleTextViewclickTime",
        "Z",
        "needHideGuest",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "gpServiceObserver",
        "com/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1",
        "Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;",
        "unreadMsgCntObs",
        "<init>",
        "()V",
        "a",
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
.field public static final G:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:Z

.field private final E:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ltj0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Luj0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/aio/data/AIOContact;

.field private final i:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->G:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltj0/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ltj0/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->d:Ltj0/b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->e:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;

    .line 17
    .line 18
    new-instance v0, Luj0/b;

    .line 19
    .line 20
    invoke-direct {v0}, Luj0/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->f:Luj0/b;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$d;-><init>(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->i:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$d;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$e;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$e;-><init>(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->m:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$e;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$c;-><init>(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;-><init>(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->F:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;

    .line 52
    .line 53
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->P(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final B()I
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/title/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/title/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "guild_aio_title_height"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private final C()V
    .locals 10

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
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/a;->o(Lcom/tencent/aio/api/runtime/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$b;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v3, "GuildAioTitleViewModel_updateUnreadCnt"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    new-instance v7, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$getUnreadMsgCnt$1;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {v7, p0, v0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$getUnreadMsgCnt$1;-><init>(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/16 v8, 0xe

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private final D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of p1, p1, Lcom/tencent/guild/aio/title/GuildAioTitleMsgIntent$GetTitleHeightMsgIntent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/guild/aio/title/b$a;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->B()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/guild/aio/title/b$a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Log0/b;->a:Log0/b;

    .line 16
    .line 17
    :goto_0
    return-object p1
.end method

.method private final E()V
    .locals 7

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
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleBackBtnUIState;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/title/GuildAioTitleBackBtnUIState;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-direct {v0, v2, v3}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const-string/jumbo v4, "GuildAioTitleViewModel"

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v0, v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->n(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 93
    .line 94
    invoke-direct {v2, v4, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-direct {v2, v4, v1, v5, v6}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleBackBtnUIState;

    .line 121
    .line 122
    invoke-direct {v0, v3}, Lcom/tencent/guild/aio/title/GuildAioTitleBackBtnUIState;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final F()V
    .locals 7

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
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/a;->c(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/guild/aio/util/ex/ContainerType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/guild/aio/util/ex/ContainerType;->MF_TYPE:Lcom/tencent/guild/aio/util/ex/ContainerType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->setCenterPanelInOrOut(Landroidx/fragment/app/FragmentActivity;IZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 51
    .line 52
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v4, "mContext.aioParam"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/tencent/aio/api/runtime/a;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/tencent/guild/aio/util/ex/a;->c(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/guild/aio/util/ex/ContainerType;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p0, v4}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->x(Lcom/tencent/guild/aio/util/ex/ContainerType;)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    move-object v4, v0

    .line 127
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildChannelDetailFragment(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method private final H()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/k;->a:Lcom/tencent/guild/aio/util/k;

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
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "mContext.aioParam"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/util/k;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getJoinSignature()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, "GuildAioTitleViewModel"

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v3, v1, Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v1, v4

    .line 64
    :goto_0
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-class v3, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 67
    .line 68
    const-string/jumbo v4, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_2
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v3, Lcom/tencent/guild/aio/title/e;

    .line 94
    .line 95
    invoke-direct {v3, v0, p0}, Lcom/tencent/guild/aio/title/e;-><init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v1, v0, v2, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildService;->addGuild(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Lzp2/bw;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    const/4 v1, 0x2

    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const-string/jumbo v4, "join Guild arg error! guildId = "

    .line 107
    .line 108
    .line 109
    aput-object v4, v1, v3

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    aput-object v0, v1, v3

    .line 115
    .line 116
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    return-void
.end method

.method private static final I(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 3

    .line 1
    const-string/jumbo p5, "$jumpGuildParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p5, 0x6

    .line 14
    new-array p5, p5, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "join guild. guildId = "

    .line 18
    .line 19
    .line 20
    aput-object v1, p5, v0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v0, p5, v1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v2, " code="

    .line 29
    .line 30
    .line 31
    aput-object v2, p5, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, p5, v0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    const-string/jumbo v2, " msg="

    .line 42
    .line 43
    .line 44
    aput-object v2, p5, v0

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    aput-object p3, p5, v0

    .line 48
    .line 49
    const-string/jumbo v0, "GuildAioTitleViewModel"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2, p4}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->N(ILcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    if-nez p5, :cond_0

    .line 60
    .line 61
    const-class p0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->handleJoinGuildError(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p2, Lcom/tencent/guild/aio/input/GuildPermissionsChange;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Lcom/tencent/aio/api/runtime/a;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const-string/jumbo p4, "mContext.aioParam"

    .line 100
    .line 101
    .line 102
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p3}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo p4, "jumpGuildParam.channelId"

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p3, p0}, Leh0/h;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-direct {p2, p0}, Lcom/tencent/guild/aio/input/GuildPermissionsChange;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/GuildPermissionsChange;->a()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    new-instance p3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p4, "[handleIntent] permissions = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcom/tencent/aio/api/runtime/a;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method

.method private final J()V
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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "mContext.aioParam"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->G:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$a;

    .line 49
    .line 50
    invoke-virtual {v3, v0, v2, v1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleBackBtnUIState;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/title/GuildAioTitleBackBtnUIState;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final K(Lcom/tencent/guild/aio/title/c$k;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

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
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->n(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 59
    .line 60
    const-string/jumbo v2, "GuildAioDefaultTitleViewBinder"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/guild/aio/title/c$k;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {v1, v2, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final L()V
    .locals 7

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
    const-string/jumbo v1, "mContext.aioParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v4

    .line 36
    :goto_0
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v2, v4

    .line 49
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v2, v4

    .line 59
    :goto_2
    if-nez v2, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const-string/jumbo v3, "getGuildInfo null\uff01guildId = "

    .line 66
    .line 67
    .line 68
    aput-object v3, v1, v2

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    aput-object v0, v1, v2

    .line 72
    .line 73
    const-string/jumbo v0, "GuildAioTitleViewModel"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 98
    .line 99
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    instance-of v6, v1, Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v1, v4

    .line 111
    :goto_3
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object v1, v4

    .line 119
    :goto_4
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v3, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->CHANNEL_DETAIL_TEXT:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 150
    .line 151
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openChannelSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private final M()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->C:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->C:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "api(IQQGuildRouterApi::class.java)"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 59
    .line 60
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->getJoinParamFromInAioIntent(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->getReportSourceInfoFromInAioIntent(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v0, v1

    .line 70
    move-object v4, v0

    .line 71
    :goto_1
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->isValid()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_2
    move-object v10, v0

    .line 81
    move-object v9, v4

    .line 82
    goto :goto_5

    .line 83
    :cond_4
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/Collection;

    .line 95
    .line 96
    const-string/jumbo v4, "join param is not valid"

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/4 v5, 0x1

    .line 131
    const-string/jumbo v6, "GuildAioTitleViewModel"

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v6, v5, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, "keyJoinInfoParam"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v4, v0

    .line 160
    check-cast v4, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "GuildAppReportSourceInfo"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v1, "mContext.aioParam"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openStandaloneFacadeDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private final N(ILcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->t(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p2, 0x55f4

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private final O(Lyj0/a;)Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/usecase/channel/title/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/guild/aio/usecase/channel/title/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/guild/aio/usecase/channel/title/b;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;->b(Ljava/lang/String;)Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;->a()Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;->c(Z)Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;->a()Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    return-object p1
.end method

.method private final P(Z)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->h:Lcom/tencent/aio/data/AIOContact;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "contact"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v4, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->h:Lcom/tencent/aio/data/AIOContact;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v4

    .line 34
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v1, Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;->e(Z)Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;->c(Z)Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->D:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;->d(Z)Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;->b(Z)Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState$a;->a()Lcom/tencent/guild/aio/title/GuildAioTitleMultiSelectUIState;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->I(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;)Lcom/tencent/aio/data/AIOContact;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->h:Lcom/tencent/aio/data/AIOContact;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;Lyj0/a;)Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->O(Lyj0/a;)Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->P(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private final u()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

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
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->P(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final v(Lcom/tencent/guild/aio/title/c$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->d:Ltj0/b;

    .line 2
    .line 3
    new-instance v1, Ltj0/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->h:Lcom/tencent/aio/data/AIOContact;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "contact"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/aio/title/c$c;->a()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v1, v2, p1}, Ltj0/a;-><init>(Lcom/tencent/aio/data/AIOContact;Landroid/widget/ImageView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ltj0/b;->c(Ltj0/a;)Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final w(Lcom/tencent/guild/aio/title/c$f;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->e:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/guild/aio/usecase/channel/title/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->h:Lcom/tencent/aio/data/AIOContact;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "contact"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/usecase/channel/title/a;-><init>(Lcom/tencent/aio/data/AIOContact;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;->e(Lcom/tencent/guild/aio/usecase/channel/title/a;)Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$getChannelTitle$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, v2}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$getChannelTitle$1;-><init>(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final y()Ljava/lang/String;
    .locals 7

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    const-string/jumbo v3, "mContext.aioParam"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v0, v2

    .line 59
    :goto_2
    const/4 v4, 0x1

    .line 60
    const-string/jumbo v5, "GuildAioTitleViewModel"

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v6, "getGuildInfo null"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_4
    if-nez v2, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object v1, v2

    .line 81
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "getGuildName guildId:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method private final z(Lcom/tencent/guild/aio/title/c$h;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/guild/aio/util/ex/a;->n(Lcom/tencent/aio/api/runtime/a;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/a;->f(Lcom/tencent/aio/api/runtime/a;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->getGuildAioSubTitleIconState(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState$a;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState$a;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "stateType"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState$a;->d(Lcom/tencent/mobileqq/guild/widget/GuildStateType;)Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->y()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState$a;->c(Ljava/lang/String;)Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-boolean v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->D:Z

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState$a;->b(Z)Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState$a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState$a;->a()Lcom/tencent/guild/aio/title/GuildAioTitleGuildNameTextUIState;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method


# virtual methods
.method public G(Lcom/tencent/guild/aio/title/c;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/title/c;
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
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/aio/title/c$c;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->v(Lcom/tencent/guild/aio/title/c$c;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$f;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/guild/aio/title/c$f;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->w(Lcom/tencent/guild/aio/title/c$f;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$k;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/guild/aio/title/c$k;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->K(Lcom/tencent/guild/aio/title/c$k;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$e;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->u()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$l;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->E()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$a;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->H()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$b;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->L()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$d;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->F()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$h;

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    check-cast p1, Lcom/tencent/guild/aio/title/c$h;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->z(Lcom/tencent/guild/aio/title/c$h;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$m;

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->M()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    instance-of v0, p1, Lcom/tencent/guild/aio/title/c$g;

    .line 96
    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->C()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_a
    instance-of p1, p1, Lcom/tencent/guild/aio/title/c$i;

    .line 104
    .line 105
    if-eqz p1, :cond_b

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->J()V

    .line 108
    .line 109
    .line 110
    :cond_b
    :goto_0
    return-void
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/title/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->G(Lcom/tencent/guild/aio/title/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->i:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$d;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/guild/aio/title/GuildAioTitleMsgIntent$GetTitleHeightMsgIntent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->m:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$e;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/e;->j(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->h:Lcom/tencent/aio/data/AIOContact;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "needHideGuestStatus"

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->D:Z

    .line 9
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/common/app/AppInterface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v1, ""

    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    .line 10
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-static {p1}, Lcom/tencent/guild/aio/util/ex/a;->o(Lcom/tencent/aio/api/runtime/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-class p1, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    iget-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->F:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;

    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;->addExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V

    .line 13
    :cond_3
    new-instance p1, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;

    invoke-direct {p1}, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;-><init>()V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v0

    const-string/jumbo v1, "mContext.aioParam"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;->a(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;->b(I)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->i:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$d;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/tencent/guild/aio/title/GuildAioTitleMsgIntent$GetTitleHeightMsgIntent;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v0, v2

    .line 84
    :goto_0
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 87
    .line 88
    const-string/jumbo v2, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 100
    .line 101
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/a;->o(Lcom/tencent/aio/api/runtime/a;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;->F:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;

    .line 125
    .line 126
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;->removeExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "===aio onPause ========= "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildAioTitleViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x(Lcom/tencent/guild/aio/util/ex/ContainerType;)I
    .locals 2
    .param p1    # Lcom/tencent/guild/aio/util/ex/ContainerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :cond_1
    :goto_0
    return v0
.end method
