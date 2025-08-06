.class public final Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Leh0/e;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u0080\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0081\u0001B\u0017\u0012\u000e\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010[0Z\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0007H\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0007H\u0002J\u0016\u0010\u001d\u001a\u00020\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001bH\u0002J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u001eH\u0002J\u0018\u0010\"\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#H\u0002J\u001e\u0010*\u001a\u00020\u00042\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u0006\u0010$\u001a\u00020#H\u0002J\u0010\u0010,\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u0007H\u0002J\u0010\u0010.\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020-H\u0002J\u0010\u0010/\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u001eH\u0002J\u0008\u00100\u001a\u00020\u0004H\u0002J\u0012\u00103\u001a\u00020\u00042\u0008\u0008\u0002\u00102\u001a\u000201H\u0002J\u0008\u00104\u001a\u00020\u0004H\u0002J\u0010\u00106\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u0012H\u0002J\u0010\u00108\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u000cH\u0002J\u0010\u0010:\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u000209H\u0002J\u0010\u0010<\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020;H\u0002J\u0008\u0010=\u001a\u00020\u0007H\u0002J\u0008\u0010>\u001a\u00020\u0004H\u0002J\u0010\u0010@\u001a\u00020\u00042\u0006\u0010?\u001a\u00020\u0007H\u0002J\u0008\u0010A\u001a\u00020\u0004H\u0002J\u0010\u0010C\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\u0007H\u0002J\u0010\u0010D\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0007H\u0002J\u0008\u0010E\u001a\u00020\u0004H\u0002J\u0008\u0010F\u001a\u00020\u0004H\u0002J&\u0010L\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020J\u0012\u0006\u0008\u0001\u0012\u00020K0\u00010I2\u0006\u0010H\u001a\u00020GH\u0016J\u0014\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030MH\u0016J\u0010\u0010Q\u001a\u00020G2\u0006\u0010P\u001a\u00020OH\u0016J\u0008\u0010R\u001a\u00020\u0004H\u0016J\u0012\u0010U\u001a\u0004\u0018\u00010\n2\u0006\u0010T\u001a\u00020SH\u0016J\u0016\u0010W\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030V0IH\u0016J\u0010\u0010X\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0003H\u0016J\u0008\u0010Y\u001a\u00020\u0004H\u0016R\u001c\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010[0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010a\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010e\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010h\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010k\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010o\u001a\u00020l8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010r\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR/\u0010z\u001a\u001d\u0012\u0013\u0012\u00110t\u00a2\u0006\u000c\u0008u\u0012\u0008\u0008v\u0012\u0004\u0008\u0008(w\u0012\u0004\u0012\u00020\u00040s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010}\u001a\u0004\u0018\u00010[8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010|\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Leh0/e;",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;",
        "",
        "T1",
        "O1",
        "",
        "empty",
        "k2",
        "Landroid/os/Bundle;",
        "w1",
        "",
        "permissions",
        "G1",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;",
        "state",
        "g2",
        "",
        "emojiCode",
        "x1",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "isInsertAt",
        "A1",
        "show",
        "j2",
        "Lcom/tencent/aio/msgservice/j;",
        "resp",
        "I1",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "X1",
        "Loc2/c;",
        "binding",
        "p1",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "M1",
        "r1",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElements",
        "a2",
        "enable",
        "l2",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$ReeditMsg;",
        "H1",
        "D1",
        "L1",
        "",
        "delay",
        "d2",
        "Z1",
        "msg",
        "K1",
        "count",
        "E1",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;",
        "b2",
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputPanelChange;",
        "y1",
        "Y1",
        "h2",
        "visible",
        "v1",
        "q1",
        "isSelectMode",
        "F1",
        "i2",
        "Q1",
        "t1",
        "Landroid/view/View;",
        "hostView",
        "",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "initializeChildVB",
        "Lcom/tencent/aio/base/mvvm/b;",
        "s1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "bindViewAndData",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "generateVBState",
        "Ljava/lang/Class;",
        "getObserverStates",
        "J1",
        "onDestroy",
        "Ljava/lang/ref/WeakReference;",
        "Lzm0/a;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "aioListenerRef",
        "e",
        "Loc2/c;",
        "mBinding",
        "Lfh0/c;",
        "f",
        "Lfh0/c;",
        "mGuildAtCluster",
        "h",
        "Z",
        "isPanelOrKeyBoardShow",
        "i",
        "Ljava/lang/String;",
        "mInputHintText",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "mAioSelectToBottomTv",
        "C",
        "Landroid/view/View;",
        "mMultiLayout",
        "Lkotlin/Function1;",
        "Landroid/widget/EditText;",
        "Lkotlin/ParameterName;",
        "name",
        "editText",
        "D",
        "Lkotlin/jvm/functions/Function1;",
        "onSendMsg",
        "u1",
        "()Lzm0/a;",
        "aioListener",
        "<init>",
        "(Ljava/lang/ref/WeakReference;)V",
        "E",
        "a",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;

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

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lzm0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Loc2/c;

.field private f:Lfh0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->E:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lzm0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "aioListenerRef"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance p1, Lfh0/c;

    .line 13
    .line 14
    invoke-direct {p1}, Lfh0/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->f:Lfh0/c;

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->i:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$onSendMsg$1;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$onSendMsg$1;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->D:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    return-void
.end method

.method private final A1(Lcom/tencent/aio/data/msglist/a;Z)V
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
    invoke-direct {p0, v1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->j2(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v1, v1, Loc2/c;->k:Landroid/widget/ImageView;

    .line 27
    .line 28
    new-instance v4, Lcom/tencent/guildmedia/aio/input/c;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lcom/tencent/guildmedia/aio/input/c;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    invoke-direct {p0, p1, v1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->p1(Lcom/tencent/aio/data/msglist/a;Loc2/c;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v1, v1, Loc2/c;->b:Landroid/widget/LinearLayout;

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
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v1, v2, Loc2/c;->b:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/guildmedia/aio/input/d;

    .line 85
    .line 86
    invoke-direct {v2, p0, p1}, Lcom/tencent/guildmedia/aio/input/d;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Lcom/tencent/aio/data/msglist/a;)V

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
    invoke-direct {p0, v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->X1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    const-wide/16 p1, 0x12c

    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->d2(J)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static final B1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V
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
    invoke-direct {p0, v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->j2(Z)V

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

.method private static final C1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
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

.method private final D1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->X1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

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
    invoke-static {p0, v1, v2, p1, v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;JILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final E1(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f121334

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "mContext.getString(com.t\u2026ild_aio_select_msg_count)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->m:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "mAioSelectToBottomTv"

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
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v3, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v3, v4

    .line 42
    .line 43
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "format(format, *args)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final F1(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guildmedia/utils/GuildMediaLogUtil;->a:Lcom/tencent/guildmedia/utils/GuildMediaLogUtil$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[handleMultiSelectModeChanged] isSelectMode = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "GuildMediaAioInputViewBinder"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guildmedia/utils/GuildMediaLogUtil$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "mBinding"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_0
    iget-object v0, v0, Loc2/c;->d:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    xor-int/lit8 v1, p1, 0x1

    .line 41
    .line 42
    invoke-static {v0, v1}, Lqm0/a;->p(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->i2(Z)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->E1(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->u1()Lzm0/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lzm0/a;->g(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private final G1(I)V
    .locals 3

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
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->g(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v1, "[handlePermissionChange] clearEditContent"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "GuildMediaAioInputViewBinder"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->q1()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h2()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final H1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$ReeditMsg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    invoke-direct {p0, v3}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->l2(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/tencent/guild/aio/util/GuildDraftUtil;->a:Lcom/tencent/guild/aio/util/GuildDraftUtil;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$ReeditMsg;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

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
    iget-object v6, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v1, v6, Loc2/c;->b:Landroid/widget/LinearLayout;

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
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$ReeditMsg;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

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
    invoke-direct {p0, v1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->l2(Z)V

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
    invoke-static {p0, v0, v1, v4, v2}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;JILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Leh0/e$n;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$ReeditMsg;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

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

.method private final I1(Lcom/tencent/aio/msgservice/j;)V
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
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    move v0, v2

    .line 37
    :goto_1
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f121318

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "{\n                    mC\u2026s_fail)\n                }"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v0, 0x7f121acb

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "mContext.getString(com.t\u2026_visitor_freq_limit_tips)"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v0, 0x7f121acd

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v0, "mContext.getString(com.t\u2026visitor_interactive_tips)"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const v0, 0x7f121ad2

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "mContext.getString(com.t\u2026sitor_no_permission_tips)"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const v0, 0x7f121a3c

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo v0, "mContext.getString(com.t\u2026d_slow_mode_exceed_limit)"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 151
    .line 152
    .line 153
    :cond_5
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x19640
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final K1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final L1()V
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
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v1, v1, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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

.method private final M1(Lcom/tencent/aio/data/AIOParam;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->f:Lfh0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v1, v1, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v4, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v4, v4, Loc2/c;->d:Landroid/widget/LinearLayout;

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
    iget-object v5, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    invoke-virtual {v2}, Loc2/c;->f()Landroid/widget/FrameLayout;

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
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->r1(Lcom/tencent/aio/data/AIOParam;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final O1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    const-string/jumbo v3, "em_aio_input_box"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-static {v0, v3, v2, v4, v2}, Lqm0/a;->o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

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
    iget-object v3, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v3, v3, Loc2/c;->g:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v4, "em_aio_send"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4, v0}, Lqm0/a;->n(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v1, v2, Loc2/c;->g:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo v2, "imp"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lqm0/a;->l(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final Q1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mBinding"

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
    iget-object v0, v0, Loc2/c;->n:Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "mBinding.vsMultiLayout.inflate()"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->C:Landroid/view/View;

    .line 26
    .line 27
    const-string/jumbo v2, "mMultiLayout"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    const v3, 0x7f0a039a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v3, "mMultiLayout.findViewByI\u2026.aio_select_to_buttom_tv)"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->m:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->C:Landroid/view/View;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_2
    const v3, 0x7f0a216a

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lcom/tencent/guildmedia/aio/input/j;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/tencent/guildmedia/aio/input/j;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->C:Landroid/view/View;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v1, v0

    .line 85
    :goto_0
    const v0, 0x7f0a216b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom/tencent/guildmedia/aio/input/k;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/tencent/guildmedia/aio/input/k;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static final R1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V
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
    sget-object v0, Leh0/e$h;->d:Leh0/e$h;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final S1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V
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
    sget-object v0, Leh0/e$j;->d:Leh0/e$j;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final T1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/guildmedia/aio/input/g;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/tencent/guildmedia/aio/input/g;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->g:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/guildmedia/aio/input/h;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/tencent/guildmedia/aio/input/h;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    new-instance v4, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$b;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$b;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v4, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    move-object v2, v4

    .line 130
    :goto_0
    iget-object v1, v2, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 131
    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$initView$4;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$initView$4;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/util/g;->c(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private static final U1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;ILandroid/view/KeyEvent;)Z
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
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object p1, p1, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    invoke-direct {p0, v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->j2(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return v0
.end method

.method private static final V1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->D:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "mBinding"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    iget-object v1, v1, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 29
    .line 30
    const-string/jumbo v4, "mBinding.guildAioInputEdittext"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v2, v0

    .line 48
    :goto_0
    iget-object v0, v2, Loc2/c;->d:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/guildmedia/aio/input/l;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/guildmedia/aio/input/l;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x1f4

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final W1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V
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
    sget-object v0, Leh0/e$d;->d:Leh0/e$d;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final X1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    invoke-virtual {v0}, Loc2/c;->f()Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v6, v2, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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

.method private final Y1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mBinding"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget-object v0, v0, Loc2/c;->b:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    return v0
.end method

.method private final Z1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v3, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v1, v1, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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

.method private final a2(Ljava/util/ArrayList;Lcom/tencent/aio/data/AIOParam;)V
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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    invoke-direct {p0, v3}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->l2(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/tencent/guild/aio/util/GuildDraftUtil;->a:Lcom/tencent/guild/aio/util/GuildDraftUtil;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v1, v5, Loc2/c;->b:Landroid/widget/LinearLayout;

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
    invoke-direct {p0, p2}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->l2(Z)V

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
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h2()V

    .line 120
    .line 121
    .line 122
    :cond_8
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->R1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v4, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v1, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/guildmedia/aio/input/i;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1}, Lcom/tencent/guildmedia/aio/input/i;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;)V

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
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;->a()Ljava/lang/String;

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
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h2()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static synthetic c1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->S1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->b2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->W1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d2(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mBinding"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/guildmedia/aio/input/e;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/guildmedia/aio/input/e;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->Z1()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic e1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->C1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;JILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->d2(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic f1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->B1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V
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
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->Z1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic g1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->z1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;->b()Ljava/lang/Object;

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
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;->b()Ljava/lang/Object;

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
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;->b()Ljava/lang/Object;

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
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;->a()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;->b()Ljava/lang/Object;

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

.method public static synthetic h1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->f2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h2()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->Y1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "mBinding"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v4, v3

    .line 20
    :cond_0
    iget-object v4, v4, Loc2/c;->e:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v3

    .line 34
    :cond_1
    iget-object v4, v4, Loc2/c;->i:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v3

    .line 50
    :cond_2
    iget-object v4, v4, Loc2/c;->i:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v4, v3

    .line 63
    :cond_3
    iget-object v4, v4, Loc2/c;->g:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo v5, "imp"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v4, v3, v1, v3}, Lqm0/a;->m(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v3

    .line 79
    :cond_5
    iget-object v1, v1, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    iget-object v4, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 88
    .line 89
    if-nez v4, :cond_7

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v4, v3

    .line 95
    :cond_7
    iget-object v4, v4, Loc2/c;->e:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 101
    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v3

    .line 108
    :cond_8
    iget-object v1, v1, Loc2/c;->i:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    const/16 v4, 0x8

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 116
    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v3

    .line 123
    :cond_9
    iget-object v1, v1, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 124
    .line 125
    iget-boolean v4, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h:Z

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 131
    .line 132
    if-nez v1, :cond_a

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    move-object v3, v1

    .line 139
    :goto_1
    iget-object v1, v3, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 140
    .line 141
    const-string/jumbo v2, "mBinding.guildAioInputEdittext"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->u1()Lzm0/a;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    iget-boolean v3, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h:Z

    .line 154
    .line 155
    invoke-interface {v2, v3, v0}, Lzm0/a;->Q6(ZZ)V

    .line 156
    .line 157
    .line 158
    :cond_b
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->u1()Lzm0/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    invoke-interface {v0, v1}, Lzm0/a;->ma(Landroid/widget/TextView;)V

    .line 165
    .line 166
    .line 167
    :cond_c
    return-void
.end method

.method public static synthetic i1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->c2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->Q1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->C:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "mMultiLayout"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    invoke-static {v0, p1}, Lqm0/a;->p(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic j1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->U1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final j2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->b:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lqm0/a;->p(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h2()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic k1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->V1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->g:Landroid/widget/TextView;

    .line 13
    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {v0, p1}, Lqm0/a;->p(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic l1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)Lzm0/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->u1()Lzm0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final l2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->f:Lfh0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfh0/c;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic m1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)Loc2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->k2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->l2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p1(Lcom/tencent/aio/data/msglist/a;Loc2/c;)V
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
    iget-object v1, p2, Loc2/c;->l:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Loc2/c;->m:Landroid/widget/TextView;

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
    iget-object p1, p2, Loc2/c;->m:Landroid/widget/TextView;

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

.method private final q1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v1, Loc2/c;->b:Landroid/widget/LinearLayout;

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

.method private final r1(Lcom/tencent/aio/data/AIOParam;)V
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
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->g(ILjava/lang/String;)Z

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
    new-instance v2, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$configAtWatcher$1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder$configAtWatcher$1;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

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
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->l2(Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private final t1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->f:Lfh0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfh0/c;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final u1()Lzm0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzm0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    invoke-virtual {v0}, Loc2/c;->f()Landroid/widget/FrameLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x4

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final w1()Landroid/os/Bundle;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v3, v3, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v4, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v4, v4, Loc2/c;->l:Landroid/widget/TextView;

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
    iget-object v5, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v5, v5, Loc2/c;->m:Landroid/widget/TextView;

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
    iget-object v6, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v1, v1, Loc2/c;->b:Landroid/widget/LinearLayout;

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

.method private final x1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    iget-object v0, v0, Loc2/c;->f:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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

.method private final y1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputPanelChange;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputPanelChange;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputPanelChange;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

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
    iput-boolean p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h:Z

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h2()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "mBinding"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_2
    iget-object p1, p1, Loc2/c;->e:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/guildmedia/aio/input/f;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/guildmedia/aio/input/f;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, 0x3e8

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h2()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->u1()Lzm0/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h:Z

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lzm0/a;->zd(Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_2
    return-void
.end method

.method private static final z1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;)V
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
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->u1()Lzm0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h:Z

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lzm0/a;->zd(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public J1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;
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
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildClearEditInput;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->q1()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildReplaceInputEmotion;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildReplaceInputEmotion;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildReplaceInputEmotion;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->x1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputReplyMsg;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputReplyMsg;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputReplyMsg;->a()Lcom/tencent/aio/data/msglist/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputReplyMsg;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, v0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->A1(Lcom/tencent/aio/data/msglist/a;Z)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputPanelChange;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputPanelChange;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->y1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputPanelChange;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_3
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMultiSelectState;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMultiSelectState;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMultiSelectState;->a()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->F1(Z)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_4
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->b2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_5
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$MultiSelectCountChanged;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$MultiSelectCountChanged;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$MultiSelectCountChanged;->a()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->E1(I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_6
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildSendResp;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildSendResp;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildSendResp;->a()Lcom/tencent/aio/msgservice/j;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->I1(Lcom/tencent/aio/msgservice/j;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_7
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$UpdateInputText;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$UpdateInputText;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$UpdateInputText;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->K1(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_8
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuideHideKeyboard;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->L1()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_9
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildShowKeyboard;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    const/4 v0, 0x0

    .line 147
    const-wide/16 v1, 0x0

    .line 148
    .line 149
    invoke-static {p0, v1, v2, p1, v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;JILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMediaLongClickAvatar;

    .line 154
    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMediaLongClickAvatar;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMediaLongClickAvatar;->a()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->D1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_b
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$ReeditMsg;

    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$ReeditMsg;

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->H1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$ReeditMsg;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_c
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$RecoverDraft;

    .line 178
    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$RecoverDraft;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$RecoverDraft;->b()Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$RecoverDraft;->a()Lcom/tencent/aio/data/AIOParam;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, v0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->a2(Ljava/util/ArrayList;Lcom/tencent/aio/data/AIOParam;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_d
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InitAtCluster;

    .line 196
    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InitAtCluster;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InitAtCluster;->a()Lcom/tencent/aio/data/AIOParam;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->M1(Lcom/tencent/aio/data/AIOParam;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_e
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;

    .line 210
    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->g2(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InputToast;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_f
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$SendSuccessUIState;

    .line 220
    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->h2()V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_10
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$SetInputBarVisible;

    .line 228
    .line 229
    if-eqz v0, :cond_11

    .line 230
    .line 231
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$SetInputBarVisible;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$SetInputBarVisible;->a()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->v1(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_11
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildHandlerPermissionsChange;

    .line 242
    .line 243
    if-eqz v0, :cond_12

    .line 244
    .line 245
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildHandlerPermissionsChange;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildHandlerPermissionsChange;->a()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->G1(I)V

    .line 252
    .line 253
    .line 254
    :cond_12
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
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->T1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->O1()V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->curChannelHasInputPermission()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Leh0/e$m;->d:Leh0/e$m;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Leh0/e$f;->d:Leh0/e$f;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->s1()Lcom/tencent/aio/base/mvvm/b;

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
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->L1()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->w1()Landroid/os/Bundle;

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
            "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildMultiSelectState;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$UpdateInputText;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$GuildInputHint;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$InitAtCluster;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const-class v2, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$RecoverDraft;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->J1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 1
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
    new-instance p1, Lum0/b;

    .line 8
    .line 9
    invoke-direct {p1}, Lum0/b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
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
    invoke-static {v0, p1, v1}, Loc2/c;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Loc2/c;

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
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->e:Loc2/c;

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
    invoke-virtual {p1}, Loc2/c;->f()Landroid/widget/FrameLayout;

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
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewBinder;->t1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Leh0/e;",
            "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
