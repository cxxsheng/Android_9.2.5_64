.class public final Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Leh0/e;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 s2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001tB\u0013\u0012\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010T\u00a2\u0006\u0004\u0008q\u0010rJ&\u0010\t\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0014\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0016\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00150\u0006H\u0016J\u0010\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0003H\u0016J\u0008\u0010\u0019\u001a\u00020\u000fH\u0016J\u0008\u0010\u001a\u001a\u00020\u000fH\u0002J\u0008\u0010\u001b\u001a\u00020\u000fH\u0002J\u0010\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0008\u0010\u001f\u001a\u00020\u0013H\u0002J\u0010\u0010!\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020 H\u0002J\u0010\u0010$\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\"H\u0002J\u0016\u0010\'\u001a\u00020\u000f2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\"0%H\u0002J\u0018\u0010+\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u001cH\u0002J\u0010\u0010-\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u001cH\u0002J\u0010\u0010/\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020.H\u0002J\u0018\u00102\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020(2\u0006\u00101\u001a\u000200H\u0002J\u0010\u00105\u001a\u00020\u000f2\u0006\u00104\u001a\u000203H\u0002J\u0010\u00106\u001a\u00020\u000f2\u0006\u00104\u001a\u000203H\u0002J\u001e\u0010:\u001a\u00020\u000f2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u000208072\u0006\u00104\u001a\u000203H\u0002J\u0010\u0010<\u001a\u00020\u000f2\u0006\u0010;\u001a\u00020\u001cH\u0002J\u0010\u0010>\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020=H\u0002J\u0010\u0010?\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020.H\u0002J\u0010\u0010B\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020@H\u0002J\u0008\u0010C\u001a\u00020\u000fH\u0002J\u0012\u0010F\u001a\u00020\u000f2\u0008\u0008\u0002\u0010E\u001a\u00020DH\u0002J\u0008\u0010G\u001a\u00020\u000fH\u0002J\u0010\u0010I\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\"H\u0002J\u0010\u0010K\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020@H\u0002J\u0010\u0010M\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020LH\u0002J\u0010\u0010O\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020NH\u0002J\u0008\u0010P\u001a\u00020\u001cH\u0002J\u0008\u0010Q\u001a\u00020\u000fH\u0002J\u0008\u0010R\u001a\u00020\u000fH\u0002J\u0008\u0010S\u001a\u00020\u000fH\u0002R\u0016\u0010W\u001a\u0004\u0018\u00010T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Z\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010a\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010c\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R\u0016\u0010f\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010h\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010`R/\u0010p\u001a\u001d\u0012\u0013\u0012\u00110j\u00a2\u0006\u000c\u0008k\u0012\u0008\u0008l\u0012\u0004\u0008\u0008(m\u0012\u0004\u0012\u00020\u000f0i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010o\u00a8\u0006u"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Leh0/e;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;",
        "Landroid/view/View;",
        "hostView",
        "",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "initializeChildVB",
        "Lcom/tencent/aio/base/mvvm/b;",
        "p1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "",
        "bindViewAndData",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "Landroid/os/Bundle;",
        "generateVBState",
        "Ljava/lang/Class;",
        "getObserverStates",
        "state",
        "A1",
        "onDestroy",
        "G1",
        "F1",
        "",
        "empty",
        "Z1",
        "r1",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;",
        "W1",
        "",
        "emojiCode",
        "s1",
        "Lcom/tencent/aio/msgservice/j;",
        "resp",
        "z1",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "isInsertAt",
        "u1",
        "show",
        "Y1",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "K1",
        "Lnc2/e;",
        "binding",
        "m1",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "E1",
        "o1",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElements",
        "Q1",
        "enable",
        "a2",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$ReeditMsg;",
        "y1",
        "x1",
        "",
        "permissions",
        "M1",
        "D1",
        "",
        "delay",
        "T1",
        "O1",
        "msg",
        "B1",
        "videoScreenState",
        "C1",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;",
        "R1",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;",
        "t1",
        "L1",
        "X1",
        "n1",
        "q1",
        "Lom0/a;",
        "d",
        "Lom0/a;",
        "liveAIOListener",
        "e",
        "Lnc2/e;",
        "mBinding",
        "Lfh0/c;",
        "f",
        "Lfh0/c;",
        "mGuildAtCluster",
        "h",
        "Z",
        "isPanelOrKeyBoardShow",
        "i",
        "isKeyBoardVisibleInSmallWindow",
        "m",
        "Ljava/lang/String;",
        "mInputHintText",
        "C",
        "mIsVideoFullScreen",
        "Lkotlin/Function1;",
        "Landroid/widget/EditText;",
        "Lkotlin/ParameterName;",
        "name",
        "editText",
        "D",
        "Lkotlin/jvm/functions/Function1;",
        "onSendMsg",
        "<init>",
        "(Lom0/a;)V",
        "E",
        "a",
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
.field public static final E:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private final D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/EditText;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lom0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lnc2/e;

.field private f:Lfh0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->E:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lom0/a;)V
    .locals 0
    .param p1    # Lom0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->d:Lom0/a;

    .line 5
    .line 6
    new-instance p1, Lfh0/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lfh0/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->f:Lfh0/c;

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->m:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$onSendMsg$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$onSendMsg$1;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->D:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    return-void
.end method

.method private final B1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final C1(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->C:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->X1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final D1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "mBinding"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_0
    iget-object v1, v1, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final E1(Lcom/tencent/aio/data/AIOParam;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->f:Lfh0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "mBinding"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    iget-object v1, v1, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 16
    .line 17
    const-string/jumbo v4, "mBinding.guildAioInputEdittext"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v2

    .line 31
    :cond_1
    iget-object v4, v4, Lnc2/e;->e:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const-string/jumbo v5, "mBinding.guildAioInputBar"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v2, v5

    .line 48
    :goto_0
    invoke-virtual {v2}, Lnc2/e;->f()Landroid/widget/LinearLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v2, "mBinding.root.context"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/16 v7, 0x30

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v2, v4

    .line 68
    move-object v4, p1

    .line 69
    invoke-static/range {v0 .. v8}, Lfh0/c;->j(Lfh0/c;Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lpi0/a;Lcom/tencent/aio/api/runtime/a;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->o1(Lcom/tencent/aio/data/AIOParam;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final F1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    const-string/jumbo v1, "mBinding"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    const-string/jumbo v3, "em_aio_input_box"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-static {v0, v3, v2, v4, v2}, Lul0/a;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "aio_message_type"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v3, v2

    .line 46
    :cond_1
    iget-object v3, v3, Lnc2/e;->g:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v4, "em_aio_send"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4, v0}, Lul0/a;->p(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v2, v3

    .line 63
    :goto_0
    iget-object v1, v2, Lnc2/e;->g:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo v2, "imp"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lul0/a;->n(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final G1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    const-string/jumbo v1, "mBinding"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    const-class v3, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "api(IGuildEmojiApi::class.java)"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v3, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x2

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    invoke-static {v3, v6, v4, v5, v2}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi$a;->a(Lcom/tencent/guild/api/emoji/IGuildEmojiApi;IIILjava/lang/Object;)Landroid/text/Editable$Factory;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_1
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/guildlive/aio/input/g;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/tencent/guildlive/aio/input/g;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_2
    iget-object v0, v0, Lnc2/e;->g:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/guildlive/aio/input/h;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/tencent/guildlive/aio/input/h;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :cond_3
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 85
    .line 86
    const-string/jumbo v3, "mBinding.guildAioInputEdittext"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$b;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$b;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v2

    .line 108
    :cond_4
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Leh0/e$i;->d:Leh0/e$i;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/guild/aio/util/g;->a:Lcom/tencent/guild/aio/util/g;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v2

    .line 129
    :cond_5
    iget-object v4, v4, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 130
    .line 131
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$initView$4;

    .line 135
    .line 136
    invoke-direct {v3, p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$initView$4;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4, v3}, Lcom/tencent/guild/aio/util/g;->c(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    move-object v2, v0

    .line 151
    :goto_0
    iget-object v0, v2, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 152
    .line 153
    new-instance v1, Lcom/tencent/guildlive/aio/input/i;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/tencent/guildlive/aio/input/i;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private static final H1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x43

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ne p2, p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "mBinding"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    iget-object p1, p1, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 47
    :goto_1
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->Y1(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return v0
.end method

.method private static final I1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->D:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "mBinding"

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :cond_0
    iget-object p0, p0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 28
    .line 29
    const-string/jumbo v1, "mBinding.guildAioInputEdittext"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final J1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->i:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->X1()V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method private final K1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "msgItem.msgRecord.senderUid"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v3, "msgItem.msgRecord.guildId"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lhj0/a;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    sget-object v4, Lcom/tencent/guild/aio/util/e;->a:Lcom/tencent/guild/aio/util/e;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "mBinding"

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_0
    invoke-virtual {v0}, Lnc2/e;->f()Landroid/widget/LinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v0, "mBinding.root.context"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, v0

    .line 66
    :goto_0
    iget-object v6, v2, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 67
    .line 68
    const-string/jumbo v0, "mBinding.guildAioInputEdittext"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/16 v10, 0x10

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v4 .. v11}, Lcom/tencent/guild/aio/util/e;->i(Lcom/tencent/guild/aio/util/e;Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final L1()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "mBinding"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_0
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v0, v1

    .line 41
    :goto_1
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v2, v0

    .line 52
    :goto_2
    iget-object v0, v2, Lnc2/e;->b:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v1, v4

    .line 62
    :cond_5
    :goto_3
    return v1
.end method

.method private final M1(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->f(ILjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lul0/a;->f()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p1, v0

    .line 46
    :goto_1
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 47
    .line 48
    const-string/jumbo v3, "mBinding"

    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_2
    invoke-virtual {v1}, Lnc2/e;->f()Landroid/widget/LinearLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, p1}, Lul0/a;->s(Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v2

    .line 74
    :cond_3
    iget-object p1, p1, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    const-string/jumbo v1, "imp"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1, v2, v0, v2}, Lul0/a;->o(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v2, p1

    .line 93
    :goto_2
    iget-object p1, v2, Lnc2/e;->b:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lul0/a;->s(Landroid/view/View;Z)V

    .line 96
    .line 97
    .line 98
    :goto_3
    return-void
.end method

.method private final O1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mBinding"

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
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v3, "input_method"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v3

    .line 46
    :goto_0
    iget-object v1, v1, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final Q1(Ljava/util/ArrayList;Lcom/tencent/aio/data/AIOParam;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/aio/data/AIOParam;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    const-string/jumbo v1, "mBinding"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    const-string/jumbo v3, "mBinding.guildAioInputEdittext"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p0, v3}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->a2(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/tencent/guild/aio/util/GuildDraftUtil;->a:Lcom/tencent/guild/aio/util/GuildDraftUtil;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v2

    .line 35
    :cond_1
    iget-object v1, v5, Lnc2/e;->b:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const-string/jumbo v5, "mBinding.aioReply"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1, v1, v0}, Lcom/tencent/guild/aio/util/GuildDraftUtil;->c(Ljava/util/List;Landroid/view/View;Landroid/widget/EditText;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v1, p1, Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object p1, v2

    .line 60
    :goto_0
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 63
    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_3
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuest(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move p2, p1

    .line 86
    :goto_1
    xor-int/2addr p2, p1

    .line 87
    invoke-direct {p0, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->a2(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move p1, v3

    .line 104
    :cond_6
    :goto_2
    if-nez p1, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->X1()V

    .line 120
    .line 121
    .line 122
    :cond_8
    return-void
.end method

.method private final R1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mBinding"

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
    iget-object v4, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    const-string/jumbo v0, "mBinding.guildAioInputEdittext"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v3, 0x7f121315

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string/jumbo v0, "mContext.resources.getSt\u2026ing.guild_aio_input_hint)"

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_1
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v1, v0

    .line 67
    :goto_0
    iget-object v0, v1, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/guildlive/aio/input/j;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1}, Lcom/tencent/guildlive/aio/input/j;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object v3, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0x10

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static/range {v3 .. v10}, Lcom/tencent/guild/aio/util/ui/UIUtil;->q(Lcom/tencent/guild/aio/util/ui/UIUtil;Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->m:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->X1()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final S1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;)V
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
    const-string/jumbo v0, "$state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->R1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final T1(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mBinding"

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
    invoke-virtual {v0}, Lnc2/e;->f()Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    iget-object v0, v0, Lnc2/e;->e:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v0, p1, v3

    .line 43
    .line 44
    if-lez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v1, v0

    .line 55
    :goto_0
    iget-object v0, v1, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/guildlive/aio/input/d;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/guildlive/aio/input/d;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->O1()V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic U1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->T1(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final V1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V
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
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->O1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final W1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Ljava/lang/CharSequence;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;->a()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private final X1()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->L1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "mBinding"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v4

    .line 22
    :cond_0
    iget-object v0, v0, Lnc2/e;->n:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v4

    .line 35
    :cond_1
    iget-object v0, v0, Lnc2/e;->j:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v4

    .line 51
    :cond_2
    iget-object v0, v0, Lnc2/e;->j:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v4

    .line 64
    :cond_3
    iget-object v0, v0, Lnc2/e;->g:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    const-string/jumbo v5, "imp"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v0, v4, v1, v4}, Lul0/a;->o(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v4

    .line 81
    :cond_5
    iget-object v0, v0, Lnc2/e;->h:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v4

    .line 94
    :cond_6
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 102
    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v4

    .line 109
    :cond_7
    iget-object v0, v0, Lnc2/e;->i:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const v5, 0x7f06085a

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 131
    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v4

    .line 138
    :cond_9
    iget-object v0, v0, Lnc2/e;->n:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 144
    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v4

    .line 151
    :cond_a
    iget-object v0, v0, Lnc2/e;->j:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 157
    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v4

    .line 164
    :cond_b
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const v5, 0x7f12167f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 185
    .line 186
    if-nez v0, :cond_c

    .line 187
    .line 188
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v4

    .line 192
    :cond_c
    iget-object v0, v0, Lnc2/e;->h:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    const v1, 0x7f0813bf

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 201
    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v0, v4

    .line 208
    :cond_d
    iget-object v0, v0, Lnc2/e;->i:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const v5, 0x7f061738

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 226
    .line 227
    .line 228
    :goto_0
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 229
    .line 230
    if-nez v0, :cond_e

    .line 231
    .line 232
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_e
    move-object v4, v0

    .line 237
    :goto_1
    iget-object v0, v4, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 238
    .line 239
    iget-boolean v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->h:Z

    .line 240
    .line 241
    if-nez v1, :cond_f

    .line 242
    .line 243
    iget-boolean v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->i:Z

    .line 244
    .line 245
    if-eqz v1, :cond_10

    .line 246
    .line 247
    :cond_f
    const/4 v2, 0x1

    .line 248
    :cond_10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method private final Y1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lnc2/e;->b:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lul0/a;->s(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->X1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final Z1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lnc2/e;->g:Landroid/widget/TextView;

    .line 13
    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {v0, p1}, Lul0/a;->s(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final a2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->f:Lfh0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfh0/c;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->H1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->v1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->I1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->V1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->J1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->S1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->w1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)Lnc2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->Z1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->a2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m1(Lcom/tencent/aio/data/msglist/a;Lnc2/e;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lhj0/a;->t(Lcom/tencent/aio/data/msglist/a;)Ljava/lang/String;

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
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, ": "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p2, Lnc2/e;->p:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lnc2/e;->q:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const-string/jumbo v2, "elements"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p2, Lnc2/e;->q:Landroid/widget/TextView;

    .line 90
    .line 91
    const/4 p2, 0x4

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-static {v0, v3, v1, p2, v2}, Lhj0/a;->p(Ljava/util/List;ZZILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final n1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mBinding"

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
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    iget-object v0, v1, Lnc2/e;->b:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final o1(Lcom/tencent/aio/data/AIOParam;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Leh0/h;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->f(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$configAtWatcher$1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder$configAtWatcher$1;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2}, Lcom/tencent/guild/aio/util/ex/g;->b(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lkotlin/Unit;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->r(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    xor-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->a2(Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private final q1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->f:Lfh0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfh0/c;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final r1()Landroid/os/Bundle;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mBinding"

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
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v1

    .line 27
    :cond_1
    iget-object v3, v3, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v1

    .line 45
    :cond_2
    iget-object v4, v4, Lnc2/e;->p:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v1

    .line 63
    :cond_3
    iget-object v5, v5, Lnc2/e;->q:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move-object v1, v6

    .line 82
    :goto_0
    iget-object v1, v1, Lnc2/e;->b:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const-string/jumbo v2, "mBinding.aioReply"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lhj0/a;->l(Landroid/widget/LinearLayout;)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const-wide/16 v1, -0x400

    .line 102
    .line 103
    :goto_1
    new-instance v6, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "guild_draft_input_text"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "guild_draft_input_editable_text"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "guild_draft_input_reply_msg_id"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "guild_draft_input_reply_nick"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "guild_draft_input_reply_content"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v6
.end method

.method private final s1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 13
    .line 14
    const-string/jumbo v1, "mBinding.guildAioInputEdittext"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    if-lt v2, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final t1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->h:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->d:Lom0/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    xor-int/2addr v1, v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {v0, v1, p1}, Lom0/a;->O5(ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->X1()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final u1(Lcom/tencent/aio/data/msglist/a;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->Y1(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "mBinding"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    iget-object v1, v1, Lnc2/e;->o:Landroid/widget/ImageView;

    .line 27
    .line 28
    new-instance v4, Lcom/tencent/guildlive/aio/input/e;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lcom/tencent/guildlive/aio/input/e;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->m1(Lcom/tencent/aio/data/msglist/a;Lnc2/e;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :cond_2
    iget-object v1, v1, Lnc2/e;->b:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-wide v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v5, 0x7f0a5c2b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v2, v1

    .line 82
    :goto_0
    iget-object v1, v2, Lnc2/e;->b:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/guildlive/aio/input/f;

    .line 85
    .line 86
    invoke-direct {v2, p0, p1}, Lcom/tencent/guildlive/aio/input/f;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Lcom/tencent/aio/data/msglist/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->K1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    const-wide/16 p1, 0x12c

    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->T1(J)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static final v1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->Y1(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final w1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$msgItem"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Leh0/e$c;

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Leh0/e$c;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final x1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->K1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-static {p0, v1, v2, p1, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->U1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;JILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final y1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$ReeditMsg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 2
    .line 3
    const-string/jumbo v1, "mBinding"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Lnc2/e;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    const-string/jumbo v3, "mBinding.guildAioInputEdittext"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p0, v3}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->a2(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/tencent/guild/aio/util/GuildDraftUtil;->a:Lcom/tencent/guild/aio/util/GuildDraftUtil;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$ReeditMsg;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-string/jumbo v6, "state.msgRecord.elements"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v6, v2

    .line 47
    :cond_1
    iget-object v1, v6, Lnc2/e;->b:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const-string/jumbo v6, "mBinding.aioReply"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5, v1, v0}, Lcom/tencent/guild/aio/util/GuildDraftUtil;->c(Ljava/util/List;Landroid/view/View;Landroid/widget/EditText;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v4, v1, Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v1, v2

    .line 72
    :goto_0
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 75
    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v1, v2

    .line 85
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$ReeditMsg;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuest(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v1, v4

    .line 102
    :goto_2
    xor-int/2addr v1, v4

    .line 103
    invoke-direct {p0, v1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->a2(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v0, 0x0

    .line 123
    .line 124
    invoke-static {p0, v0, v1, v4, v2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->U1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;JILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Leh0/e$n;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$ReeditMsg;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {v0, p1}, Leh0/e$n;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final z1(Lcom/tencent/aio/msgservice/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x187d4

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    const v0, 0x7f121acb

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    const v0, 0x7f121acd

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    const v0, 0x7f121ad2

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const v0, 0x7f121a3c

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "{\n            mContext.g\u2026ing(errorMsgId)\n        }"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :cond_3
    move v2, v1

    .line 69
    :cond_4
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v0, 0x7f121318

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "{\n            mContext.g\u2026nd_status_fail)\n        }"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x19640
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildClearEditInput;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->n1()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildReplaceInputEmotion;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildReplaceInputEmotion;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildReplaceInputEmotion;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->s1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputReplyMsg;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputReplyMsg;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputReplyMsg;->a()Lcom/tencent/aio/data/msglist/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputReplyMsg;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, v0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->u1(Lcom/tencent/aio/data/msglist/a;Z)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->t1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputPanelChange;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_3
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->R1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_4
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$VideoScreenChange;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$VideoScreenChange;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$VideoScreenChange;->a()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->C1(I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_5
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildSendResp;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildSendResp;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildSendResp;->a()Lcom/tencent/aio/msgservice/j;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->z1(Lcom/tencent/aio/msgservice/j;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_6
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateInputText;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateInputText;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateInputText;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->B1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_7
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuideHideKeyboard;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->D1()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_8
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildShowKeyboard;

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    const/4 p1, 0x1

    .line 131
    const/4 v0, 0x0

    .line 132
    const-wide/16 v1, 0x0

    .line 133
    .line 134
    invoke-static {p0, v1, v2, p1, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->U1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;JILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_9
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildHandlerPermissionsChange;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildHandlerPermissionsChange;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildHandlerPermissionsChange;->a()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->M1(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_a
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildLiveLongClickAvatar;

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildLiveLongClickAvatar;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildLiveLongClickAvatar;->a()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->x1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_b
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$ReeditMsg;

    .line 167
    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$ReeditMsg;

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->y1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$ReeditMsg;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_c
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$RecoverDraft;

    .line 177
    .line 178
    if-eqz v0, :cond_d

    .line 179
    .line 180
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$RecoverDraft;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$RecoverDraft;->b()Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$RecoverDraft;->a()Lcom/tencent/aio/data/AIOParam;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, v0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->Q1(Ljava/util/ArrayList;Lcom/tencent/aio/data/AIOParam;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_d
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$InitAtCluster;

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$InitAtCluster;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$InitAtCluster;->a()Lcom/tencent/aio/data/AIOParam;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->E1(Lcom/tencent/aio/data/AIOParam;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_e
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;

    .line 209
    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;

    .line 213
    .line 214
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->W1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$LiveInputToast;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_f
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$SendSuccessUIState;

    .line 219
    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->X1()V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_10
    instance-of v0, p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateTextWatcherUIState;

    .line 227
    .line 228
    if-eqz v0, :cond_11

    .line 229
    .line 230
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateTextWatcherUIState;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateTextWatcherUIState;->a()Lcom/tencent/aio/data/AIOParam;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->o1(Lcom/tencent/aio/data/AIOParam;)V

    .line 237
    .line 238
    .line 239
    :cond_11
    :goto_0
    return-void
.end method

.method public bindViewAndData()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->bindViewAndData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->G1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->F1()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Leh0/e$m;->d:Leh0/e$m;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Leh0/e$f;->d:Leh0/e$f;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->p1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stateCmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/aio/input/realinput/t$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->D1()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->r1()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    return-object p1
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildMultiSelectState;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildHandlerPermissionsChange;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateInputText;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$GuildInputHint;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const-class v2, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$InitAtCluster;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    const-class v2, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$RecoverDraft;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->A1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hostView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    new-array p1, p1, [Lcom/tencent/aio/base/mvvm/a;

    .line 9
    .line 10
    new-instance v0, Lam0/a;

    .line 11
    .line 12
    invoke-direct {v0}, Lam0/a;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p1, v1

    .line 17
    .line 18
    new-instance v0, Lbm0/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lbm0/b;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    new-instance v0, Ldm0/c;

    .line 27
    .line 28
    invoke-direct {v0}, Ldm0/c;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-object v0, p1, v1

    .line 33
    .line 34
    new-instance v0, Lcm0/b;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->d:Lom0/a;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcm0/b;-><init>(Lom0/a;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v0, p1, v1

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->b()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, p1, v1}, Lnc2/e;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lnc2/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "inflate(inflater, createViewParams.parent, false)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->e:Lnc2/e;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "mBinding"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lnc2/e;->f()Landroid/widget/LinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "mBinding.root"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/BaseVB;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->q1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Leh0/e;",
            "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
