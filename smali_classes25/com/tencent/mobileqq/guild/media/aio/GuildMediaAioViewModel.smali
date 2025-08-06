.class public final Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$a;,
        Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 k2\u00020\u0001:\u0001lB\u0007\u00a2\u0006\u0004\u0008i\u0010jJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0006\u0010\u0012\u001a\u00020\u0008J\u000e\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013J\u0006\u0010\u0016\u001a\u00020\u0008J\u000e\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u0004J\u0016\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aJ\u0006\u0010\u001e\u001a\u00020\u0004J\u0006\u0010\u001f\u001a\u00020\u0004J\u000e\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 J\u000e\u0010#\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 J\u000e\u0010$\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 J\u0006\u0010%\u001a\u00020\u0008J\u000e\u0010\'\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020&J\u0006\u0010(\u001a\u00020\u0008J\u0006\u0010)\u001a\u00020\u0004R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\"\u00101\u001a\u0010\u0012\u000c\u0012\n /*\u0004\u0018\u00010\u00040\u00040*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010-R\"\u00103\u001a\u0010\u0012\u000c\u0012\n /*\u0004\u0018\u00010\u00040\u00040*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010-R\"\u00105\u001a\u0010\u0012\u000c\u0012\n /*\u0004\u0018\u00010\u00040\u00040*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010-R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u000207068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u000f0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0016\u0010I\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR\u0016\u0010L\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010FR\u0016\u0010N\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010DR\u001d\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u000f0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001d\u0010W\u001a\u0008\u0012\u0004\u0012\u00020+0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010Q\u001a\u0004\u0008V\u0010SR\u001d\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00040O8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010Q\u001a\u0004\u0008Y\u0010SR\u001d\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00040O8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010Q\u001a\u0004\u0008\\\u0010SR\u001d\u0010`\u001a\u0008\u0012\u0004\u0012\u0002070O8\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010Q\u001a\u0004\u0008_\u0010SR$\u0010h\u001a\u0004\u0018\u00010a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010g\u00a8\u0006m"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;",
        "E1",
        "",
        "R1",
        "Lcom/tencent/mobileqq/guild/media/aio/b$p;",
        "intent",
        "",
        "S1",
        "Lcom/tencent/mobileqq/guild/media/aio/b$f;",
        "G1",
        "Lcom/tencent/mobileqq/guild/media/aio/b$i;",
        "Q1",
        "a2",
        "Lcom/tencent/mobileqq/guild/media/aio/a;",
        "event",
        "W1",
        "y1",
        "Lcom/tencent/mobileqq/guild/media/core/data/MediaShareLoadInfo;",
        "shareInfo",
        "Z1",
        "b2",
        "Lcom/tencent/mobileqq/guild/media/aio/b;",
        "Y1",
        "X1",
        "",
        "x",
        "y",
        "U1",
        "x1",
        "T1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
        "giftAnimData",
        "H1",
        "M1",
        "L1",
        "I1",
        "Lcom/tencent/mobileqq/guild/media/core/notify/af;",
        "O1",
        "J1",
        "V1",
        "Lsb2/e;",
        "Lcom/tencent/mobileqq/guild/media/aio/AioUiState;",
        "i",
        "Lsb2/e;",
        "_aioUiState",
        "kotlin.jvm.PlatformType",
        "m",
        "_shouldShowBizBottomBar",
        "C",
        "_aioPanelOrKeyboardShowState",
        "D",
        "_aioPanelOrKeyboardRealShow",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;",
        "E",
        "Landroidx/lifecycle/MutableLiveData;",
        "_draftEvent",
        "Lcom/tencent/mobileqq/guild/util/cw;",
        "F",
        "Lcom/tencent/mobileqq/guild/util/cw;",
        "_aioNotifyUiEvent",
        "Lpm0/b;",
        "G",
        "Lpm0/b;",
        "aioCtrl",
        "H",
        "Z",
        "aioIsPanelOrKeyBoardShow",
        "I",
        "aioInputBarShow",
        "J",
        "aioMultiSelectShow",
        "",
        "K",
        "aioCurrentPaddingTop",
        "L",
        "aioMsgUiIsOpened",
        "Landroidx/lifecycle/LiveData;",
        "M",
        "Landroidx/lifecycle/LiveData;",
        "z1",
        "()Landroidx/lifecycle/LiveData;",
        "aioNotifyUiEvent",
        "N",
        "B1",
        "aioUiState",
        "P",
        "F1",
        "shouldShowBizBottomBar",
        "Q",
        "A1",
        "aioPanelOrKeyboardShowState",
        "R",
        "D1",
        "draftValue",
        "Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;",
        "S",
        "Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;",
        "C1",
        "()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;",
        "setCombineTipsManager",
        "(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;)V",
        "combineTipsManager",
        "<init>",
        "()V",
        "T",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final T:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/guild/media/aio/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lpm0/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:I

.field private L:Z

.field private final M:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/media/aio/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/media/aio/AioUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Lcom/tencent/mobileqq/guild/media/aio/AioUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Ljava/lang/Boolean;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->T:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsb2/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lsb2/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->i:Lsb2/e;

    .line 10
    .line 11
    new-instance v1, Lsb2/e;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lsb2/e;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->m:Lsb2/e;

    .line 19
    .line 20
    new-instance v3, Lsb2/e;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lsb2/e;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->C:Lsb2/e;

    .line 26
    .line 27
    new-instance v4, Lsb2/e;

    .line 28
    .line 29
    invoke-direct {v4, v2}, Lsb2/e;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->D:Lsb2/e;

    .line 33
    .line 34
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    new-instance v4, Lcom/tencent/mobileqq/guild/util/cw;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->F:Lcom/tencent/mobileqq/guild/util/cw;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    iput-boolean v5, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->L:Z

    .line 50
    .line 51
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->M:Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    return-void
.end method

.method private final E1()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig;->d:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;->a()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final G1(Lcom/tencent/mobileqq/guild/media/aio/b$f;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$f;->a()Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "\u4f60\u5df2\u4e0b\u9ea6"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    const-string/jumbo p1, "\u4f60\u5df2\u9000\u51fa\u6392\u9ea6\u961f\u5217"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo p1, "\u4f60\u5df2\u52a0\u5165\u6392\u9ea6\u961f\u5217"

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v2, p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const p1, 0x7f08144c

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0x1c

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->l(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private final Q1(Lcom/tencent/mobileqq/guild/media/aio/b$i;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/media/aio/b$i;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const v1, 0x7f081411

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v4, 0x7f121379

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v1, "getContext().getString(R\u2026ing.guild_audio_open_mic)"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v8, 0x1c

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->l(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 48
    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    const v1, 0x7f081405

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f121362

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const-string/jumbo v1, "getContext().getString(R\u2026ng.guild_audio_close_mic)"

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x1c

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->l(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method private final R1()Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTopMsgList()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    move v0, v2

    .line 32
    :goto_2
    xor-int/2addr v0, v2

    .line 33
    const-string/jumbo v4, "QGMC.GuildMediaAioViewModel"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "handleShowAnnounceGuideTips, hasAnnounce."

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v4, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/l;->r()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/media/core/l;->e()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->isGuildOrChannelManager(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "handleShowAnnounceGuideTips, is not manager."

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v4, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/cg;->J()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->E1()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->b()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->h()Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v5, v3

    .line 120
    :goto_3
    if-ge v0, v5, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->b()Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    new-instance v9, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$handleShowAnnounceGuideTips$3;

    .line 129
    .line 130
    invoke-direct {v9, v4, p0, v0, v1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$handleShowAnnounceGuideTips$3;-><init>(Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;ILkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x3

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    return v2

    .line 139
    :cond_6
    return v3
.end method

.method private final S1(Lcom/tencent/mobileqq/guild/media/aio/b$p;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$p;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v0, "\u5b50\u9891\u9053\u5df2\u5207\u6362\u4e3a\u4e3e\u624b\u53d1\u8a00\u6a21\u5f0f"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m1()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 37
    .line 38
    new-array v0, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->D1()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v3, v0, v4

    .line 54
    .line 55
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "\u5e94\u7528\u8fd0\u884c\u671f\u95f4\uff0c\u9ea6\u4f4d\u533a\u4e0a\u9ea6\u89c4\u5219\u7531 %s \u63a7\u5236"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "format(format, *args)"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    const-string/jumbo v0, "\u5b50\u9891\u9053\u5df2\u5207\u6362\u4e3a\u9ea6\u5e8f\u53d1\u8a00\u6a21\u5f0f"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const-string/jumbo v0, "\u5b50\u9891\u9053\u5df2\u5207\u6362\u4e3a\u81ea\u7531\u53d1\u8a00\u6a21\u5f0f"

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object v4, v0

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$p;->a()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    const p1, 0x7f081411

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const p1, 0x7f08144c

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/16 v8, 0x1c

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->l(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method private final W1(Lcom/tencent/mobileqq/guild/media/aio/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->F:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->C:Lsb2/e;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->H:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->L:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->m:Lsb2/e;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->m:Lsb2/e;

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->I:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->J:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/media/aio/AioUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "giftAnimData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->n(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final I1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final J1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final L1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "giftAnimData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->q(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final M1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "giftAnimData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->r(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final O1(Lcom/tencent/mobileqq/guild/media/core/notify/af;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/af;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->s(Lcom/tencent/mobileqq/guild/media/core/notify/af;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final T1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->D:Lsb2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final U1(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/media/aio/AioUiState;->HIDE:Lcom/tencent/mobileqq/guild/media/aio/AioUiState;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v3

    .line 19
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->K:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    cmpl-float p2, p2, v0

    .line 23
    .line 24
    if-lez p2, :cond_2

    .line 25
    .line 26
    const/high16 p2, 0x42a00000    # 80.0f

    .line 27
    .line 28
    cmpl-float p1, p1, p2

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v2, v3

    .line 34
    :goto_1
    return v2
.end method

.method public final V1()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/security/f;->d:Lcom/tencent/mobileqq/guild/util/security/f;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/m;->d(Lcom/tencent/mobileqq/guild/media/core/l;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/security/f;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final X1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->G:Lpm0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpm0/b;->onBackPressed()Z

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

.method public final Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/media/aio/b;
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
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$j;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$j;->a()Lpm0/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->G:Lpm0/b;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->G:Lpm0/b;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;-><init>(Lpm0/b;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$v;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->i:Lsb2/e;

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$v;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$v;->a()Lcom/tencent/mobileqq/guild/media/aio/AioUiState;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$k;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/media/aio/a$a;

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$k;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$k;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/media/aio/a$a;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->W1(Lcom/tencent/mobileqq/guild/media/aio/a;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$o;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->G:Lpm0/b;

    .line 72
    .line 73
    if-eqz p1, :cond_15

    .line 74
    .line 75
    invoke-interface {p1}, Lpm0/b;->f()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$n;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->G:Lpm0/b;

    .line 85
    .line 86
    if-eqz p1, :cond_15

    .line 87
    .line 88
    invoke-interface {p1}, Lpm0/b;->g()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$h;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->G:Lpm0/b;

    .line 98
    .line 99
    if-eqz v0, :cond_15

    .line 100
    .line 101
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$h;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$h;->a()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-interface {v0, p1}, Lpm0/b;->d(Z)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$t;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$t;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$t;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->H:Z

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$t;->a()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->I:Z

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->a2()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$u;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->D:Lsb2/e;

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$u;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$u;->a()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$g;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$g;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$g;->a()Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$r;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$r;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$r;->a()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->J:Z

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->a2()V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$s;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$s;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$s;->a()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->K:I

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$c;

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 209
    .line 210
    if-eqz v1, :cond_15

    .line 211
    .line 212
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$c;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$c;->b()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$c;->c()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$c;->d()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$c;->a()Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const/4 v6, 0x0

    .line 231
    const/16 v7, 0x10

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->l(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$a;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->G:Lpm0/b;

    .line 244
    .line 245
    if-eqz p1, :cond_15

    .line 246
    .line 247
    invoke-interface {p1}, Lpm0/b;->b()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$d;

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 257
    .line 258
    if-eqz v0, :cond_15

    .line 259
    .line 260
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$d;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$d;->c()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$d;->a()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$d;->b()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$d;->d()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$b;

    .line 284
    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 288
    .line 289
    if-eqz v1, :cond_15

    .line 290
    .line 291
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$b;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$b;->b()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$b;->d()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$b;->c()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$b;->e()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$b;->a()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_e
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$e;

    .line 318
    .line 319
    if-eqz v0, :cond_f

    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 322
    .line 323
    if-eqz v0, :cond_15

    .line 324
    .line 325
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$e;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$e;->a()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->t(Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$q;

    .line 336
    .line 337
    if-eqz v0, :cond_10

    .line 338
    .line 339
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$q;

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/b$q;->a()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->L:Z

    .line 346
    .line 347
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->a2()V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->G:Lpm0/b;

    .line 351
    .line 352
    if-eqz p1, :cond_15

    .line 353
    .line 354
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->m:Lsb2/e;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-interface {p1, v0}, Lpm0/b;->e(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_10
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$p;

    .line 371
    .line 372
    if-eqz v0, :cond_11

    .line 373
    .line 374
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$p;

    .line 375
    .line 376
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->S1(Lcom/tencent/mobileqq/guild/media/aio/b$p;)V

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_11
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$l;

    .line 381
    .line 382
    if-eqz v0, :cond_12

    .line 383
    .line 384
    sget-object p1, Lcom/tencent/mobileqq/guild/media/aio/a$b;->a:Lcom/tencent/mobileqq/guild/media/aio/a$b;

    .line 385
    .line 386
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->W1(Lcom/tencent/mobileqq/guild/media/aio/a;)V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_12
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$m;

    .line 391
    .line 392
    if-eqz v0, :cond_13

    .line 393
    .line 394
    sget-object p1, Lcom/tencent/mobileqq/guild/media/aio/a$c;->a:Lcom/tencent/mobileqq/guild/media/aio/a$c;

    .line 395
    .line 396
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->W1(Lcom/tencent/mobileqq/guild/media/aio/a;)V

    .line 397
    .line 398
    .line 399
    goto :goto_0

    .line 400
    :cond_13
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$f;

    .line 401
    .line 402
    if-eqz v0, :cond_14

    .line 403
    .line 404
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$f;

    .line 405
    .line 406
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->G1(Lcom/tencent/mobileqq/guild/media/aio/b$f;)V

    .line 407
    .line 408
    .line 409
    goto :goto_0

    .line 410
    :cond_14
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/b$i;

    .line 411
    .line 412
    if-eqz v0, :cond_15

    .line 413
    .line 414
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/b$i;

    .line 415
    .line 416
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Q1(Lcom/tencent/mobileqq/guild/media/aio/b$i;)V

    .line 417
    .line 418
    .line 419
    :cond_15
    :goto_0
    return-void
.end method

.method public final Z1(Lcom/tencent/mobileqq/guild/media/core/data/MediaShareLoadInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/MediaShareLoadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$showShareMediaLoadInfo$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel$showShareMediaLoadInfo$1;-><init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/data/MediaShareLoadInfo;->i(Lkotlin/jvm/functions/Function3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b2()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->o(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;Ljava/lang/String;ILjava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string/jumbo v4, "QGMC.GuildMediaAioViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    if-ne v3, v5, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/data/r;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "\u4e3e\u624b\u6a21\u5f0f\u4e0b \u65e0\u7ba1\u7406\u5458\u4e0d\u5c55\u793atips"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 43
    .line 44
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->checkHasAlreadyDoRequest()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->getNONE()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v6, v3, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/l;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->n(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x2

    .line 73
    if-eq v0, v3, :cond_2

    .line 74
    .line 75
    if-eq v0, v5, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v3, 0x7f121387

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v3, 0x7f12138f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v3, 0x7f121746

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_0
    move-object v10, v0

    .line 113
    const-string/jumbo v0, "when(MediaChannelUtils.g\u2026og_confirm)\n            }"

    .line 114
    .line 115
    .line 116
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->E1()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->a()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v3, Lcom/tencent/mobileqq/guild/media/aio/b$b;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v6, v5, Lcom/tencent/mobileqq/guild/media/core/data/f;->P:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v5, "getDataHub().selfUserInfo.guildId"

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v7, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v5, "getDataHub().selfUserInfo.id"

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v8, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v5, "getDataHub().selfUserInfo.name"

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object v5, v3

    .line 182
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/media/aio/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "updateOpenMicTips"

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 195
    .line 196
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/guild/util/cg;->l1(Lcom/tencent/mobileqq/guild/util/cg;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->m:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;->a()Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->t()Lsb2/a;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    return-void
.end method

.method public final x1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/media/aio/AioUiState;->HIDE:Lcom/tencent/mobileqq/guild/media/aio/AioUiState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final y1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->R1()Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->E1()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->b()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lt v1, v2, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/guild/media/aio/b$d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->g()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/media/aio/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "QGMC.GuildMediaAioViewModel"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "doNeedShowNavTips"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/guild/util/cg;->y1(Lcom/tencent/mobileqq/guild/util/cg;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final z1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/media/aio/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->M:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
