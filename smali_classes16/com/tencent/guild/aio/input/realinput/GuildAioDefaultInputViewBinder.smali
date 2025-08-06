.class public final Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/realinput/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion;,
        Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Leh0/e;",
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;",
        ">;",
        "Lcom/tencent/guild/aio/input/realinput/u;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u0092\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u0093\u0001B\t\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u001c\u0010\n\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\tH\u0002J\u0008\u0010\u0013\u001a\u00020\u000cH\u0002J\u0008\u0010\u0014\u001a\u00020\u0007H\u0002J\u0008\u0010\u0015\u001a\u00020\tH\u0002J\u0008\u0010\u0016\u001a\u00020\tH\u0002J\u0008\u0010\u0017\u001a\u00020\tH\u0002J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0018\u0010 \u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u000fH\u0002J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0005H\u0002J\u0018\u0010&\u001a\u00020\t2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u000fH\u0002J\u0010\u0010(\u001a\u00020\t2\u0006\u0010$\u001a\u00020\'H\u0002J\u0018\u0010+\u001a\u00020\t2\u0006\u0010$\u001a\u00020)2\u0006\u0010*\u001a\u00020\u000fH\u0002J\u0010\u0010.\u001a\u00020\t2\u0006\u0010-\u001a\u00020,H\u0002J$\u00101\u001a\u00020\t2\u0006\u0010-\u001a\u00020,2\u0008\u0010/\u001a\u0004\u0018\u00010\u00052\u0008\u00100\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u00102\u001a\u00020\t2\u0006\u0010-\u001a\u00020,H\u0002J\u000e\u00104\u001a\u0004\u0018\u000103*\u00020,H\u0002J0\u00108\u001a\u00020\t2\u0006\u00105\u001a\u0002032\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020\u00052\u0006\u00106\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u000cH\u0002J(\u0010>\u001a\u00020\t2\u0016\u0010<\u001a\u0012\u0012\u0004\u0012\u00020:09j\u0008\u0012\u0004\u0012\u00020:`;2\u0006\u0010=\u001a\u00020\u000fH\u0002J\u0018\u0010A\u001a\u00020\t2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010@\u001a\u00020\u000fH\u0002J\u0018\u0010D\u001a\u00020\t2\u0006\u0010B\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u000fH\u0002J\u0008\u0010E\u001a\u00020\u000cH\u0002J\u0010\u0010G\u001a\u00020\t2\u0006\u0010F\u001a\u00020\u000fH\u0002J \u0010K\u001a\u00020\t2\u0006\u0010H\u001a\u00020\u000f2\u0006\u0010I\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020\u000fH\u0002J\u0010\u0010M\u001a\u00020\t2\u0006\u0010L\u001a\u00020\u000cH\u0002J\u0016\u0010P\u001a\u00020\t2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00050NH\u0002J\u0008\u0010Q\u001a\u00020\tH\u0002J\u0012\u0010T\u001a\u00020\t2\u0008\u0008\u0002\u0010S\u001a\u00020RH\u0002J\u0008\u0010U\u001a\u00020\tH\u0002J\u0010\u0010W\u001a\u00020\t2\u0006\u0010V\u001a\u00020\u000fH\u0002J\u0008\u0010X\u001a\u00020\tH\u0002J&\u0010^\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\\\u0012\u0006\u0008\u0001\u0012\u00020]0\u00010[2\u0006\u0010Z\u001a\u00020YH\u0016J\u0014\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030_H\u0016J\u0010\u0010c\u001a\u00020Y2\u0006\u0010b\u001a\u00020aH\u0016J\u0008\u0010d\u001a\u00020\tH\u0016J\u0016\u0010f\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030e0[H\u0016J\u0012\u0010i\u001a\u0004\u0018\u00010\u00072\u0006\u0010h\u001a\u00020gH\u0016J\u000e\u0010j\u001a\u00020\t2\u0006\u0010$\u001a\u00020\'J\u0010\u0010l\u001a\u00020\t2\u0006\u0010k\u001a\u00020\u0003H\u0016J\u0008\u0010m\u001a\u00020\tH\u0016J\u0008\u0010n\u001a\u00020\u000cH\u0016J\u0008\u0010o\u001a\u000203H\u0016R\u0016\u0010s\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010w\u001a\u00020t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010{\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010\u007f\u001a\u0004\u0018\u00010|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0019\u0010\u0082\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001c\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008c\u0001\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Leh0/e;",
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;",
        "Lcom/tencent/guild/aio/input/realinput/u;",
        "",
        "action",
        "Landroid/os/Bundle;",
        "data",
        "",
        "g2",
        "O1",
        "",
        "selectMediaSize",
        "d2",
        "",
        "clickable",
        "r2",
        "s1",
        "y1",
        "z1",
        "v1",
        "m2",
        "l2",
        "Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion$InputMode;",
        "mode",
        "q2",
        "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;",
        "guildAioInputEdittext",
        "b2",
        "eventName",
        "isSoftKey",
        "e2",
        "emojiCode",
        "A1",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "isInsertAt",
        "E1",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "B1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "watcherSpecialSymbol",
        "D1",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "M1",
        "atTinyId",
        "atUserName",
        "p2",
        "j2",
        "Landroid/widget/EditText;",
        "w1",
        "editText",
        "nickname",
        "atType",
        "W1",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "msgElements",
        "checkHandleSpecialSymbol",
        "f2",
        "permissions",
        "needHide",
        "a2",
        "channelName",
        "showRobotHint",
        "h2",
        "x1",
        "clearReply",
        "t1",
        "isSelectMode",
        "isJubao",
        "isShowInputBar",
        "I1",
        "count",
        "H1",
        "Lcom/tencent/aio/msgservice/j;",
        "resp",
        "J1",
        "L1",
        "",
        "delay",
        "n2",
        "c2",
        "isShow",
        "i2",
        "Z1",
        "Landroid/view/View;",
        "hostView",
        "",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "initializeChildVB",
        "Lcom/tencent/aio/base/mvvm/b;",
        "u1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "bindViewAndData",
        "Ljava/lang/Class;",
        "getObserverStates",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "generateVBState",
        "C1",
        "state",
        "K1",
        "onDestroy",
        "c",
        "g",
        "Lug0/e;",
        "d",
        "Lug0/e;",
        "mBinding",
        "Lug0/k;",
        "e",
        "Lug0/k;",
        "guildAioReplyLayout",
        "Lfh0/c;",
        "f",
        "Lfh0/c;",
        "mGuildAtCluster",
        "Landroid/text/TextWatcher;",
        "h",
        "Landroid/text/TextWatcher;",
        "mTextWatcher",
        "i",
        "Ljava/lang/String;",
        "mChannelName",
        "m",
        "Z",
        "mIsShowRobotHint",
        "Landroid/view/View$OnLayoutChangeListener;",
        "C",
        "Landroid/view/View$OnLayoutChangeListener;",
        "mEditOnLayoutListener",
        "Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;",
        "D",
        "Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;",
        "leftDotLine",
        "E",
        "rightDotLine",
        "<init>",
        "()V",
        "F",
        "Companion",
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
.field public static final F:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lug0/e;

.field private e:Lug0/k;

.field private f:Lfh0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/text/TextWatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->F:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfh0/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lfh0/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f:Lfh0/c;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->i:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/guild/aio/input/realinput/b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/input/realinput/b;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 22
    .line 23
    return-void
.end method

.method private final A1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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

.method private final B1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/guild/api/data/msglist/a;->c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lfh0/i;->a:Lfh0/i;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$b;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$b;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lfh0/i;->g(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;Lfh0/f;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->C1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final D1(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "msgItem.elements"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f2(Ljava/util/ArrayList;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 13
    .line 14
    const-string/jumbo p2, "mBinding"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :cond_0
    iget-object p1, p1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v0

    .line 46
    :cond_2
    iget-object p2, v1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    const-wide/16 p1, 0x0

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {p0, p1, p2, v1, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->o2(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;JILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final E1(Lcom/tencent/aio/data/msglist/a;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 6
    .line 7
    const-string/jumbo v3, "mBinding"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v2, v4

    .line 17
    :cond_0
    iget-object v2, v2, Lug0/e;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 34
    .line 35
    iget-object v5, v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v4

    .line 43
    :cond_2
    iget-object v5, v5, Lug0/e;->b:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->e:Lug0/k;

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    const-string/jumbo v5, "guildAioReplyLayout"

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v4

    .line 60
    :cond_3
    iget-object v5, v5, Lug0/k;->c:Landroid/widget/ImageView;

    .line 61
    .line 62
    new-instance v6, Lcom/tencent/guild/aio/input/realinput/k;

    .line 63
    .line 64
    invoke-direct {v6, v0}, Lcom/tencent/guild/aio/input/realinput/k;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 71
    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v5, v4

    .line 78
    :cond_4
    iget-object v5, v5, Lug0/e;->b:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    new-instance v6, Lcom/tencent/guild/aio/input/realinput/l;

    .line 81
    .line 82
    invoke-direct {v6, v0, v1}, Lcom/tencent/guild/aio/input/realinput/l;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Lcom/tencent/aio/data/msglist/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 89
    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v4

    .line 96
    :cond_5
    invoke-static {v1, v5}, Lhj0/a;->a(Lcom/tencent/aio/data/msglist/a;Lug0/e;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v4

    .line 107
    :cond_6
    iget-object v1, v1, Lug0/e;->b:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const v6, 0x7f0a5c2b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-class v1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v6, "msgItem.msgRecord.channelId"

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v7, "msgItem.msgRecord.guildId"

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v5, v6}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    if-nez v1, :cond_9

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v5, "msgItem.msgRecord.senderUid"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v6}, Lhj0/a;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    sget-object v8, Lcom/tencent/guild/aio/util/e;->a:Lcom/tencent/guild/aio/util/e;

    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 193
    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v1, v4

    .line 200
    :cond_7
    invoke-virtual {v1}, Lug0/e;->f()Landroid/widget/FrameLayout;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const-string/jumbo v1, "mBinding.root.context"

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 215
    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_8
    move-object v4, v1

    .line 223
    :goto_0
    iget-object v10, v4, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 224
    .line 225
    const-string/jumbo v1, "mBinding.guildAioInputEdittext"

    .line 226
    .line 227
    .line 228
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v11, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const/16 v14, 0x10

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-static/range {v8 .. v15}, Lcom/tencent/guild/aio/util/e;->i(Lcom/tencent/guild/aio/util/e;Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    const-wide/16 v1, 0x64

    .line 248
    .line 249
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->n2(J)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private static final F1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "mBinding"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    iget-object p0, p0, Lug0/e;->b:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final G1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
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

.method private final H1(I)V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "mBinding"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    iget-object v1, v1, Lug0/e;->p:Landroid/widget/TextView;

    .line 15
    .line 16
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 17
    .line 18
    const v2, 0x7f121334

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "app.getString(R.string.guild_aio_select_msg_count)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v3, v4

    .line 40
    .line 41
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "format(format, *args)"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final I1(ZZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleMultiSelectModeChanged isSelectMode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " isJubao="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " isShowInputBar="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "GuildAioDefaultInputViewBinder"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const-string/jumbo v3, "mBinding"

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    :cond_0
    iget-object p1, p1, Lug0/e;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v2

    .line 74
    :cond_1
    iget-object p1, p1, Lug0/e;->h:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v2

    .line 90
    :cond_3
    iget-object p1, p1, Lug0/e;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v2

    .line 103
    :cond_5
    iget-object p1, p1, Lug0/e;->h:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    if-eqz p2, :cond_8

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v2

    .line 118
    :cond_6
    iget-object p1, p1, Lug0/e;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 124
    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    move-object v2, p1

    .line 132
    :goto_1
    iget-object p1, v2, Lug0/e;->h:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method private final J1(Lcom/tencent/aio/msgservice/j;)V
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
    const v1, 0x18704

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const v1, 0x187d4

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move v0, v2

    .line 42
    :goto_1
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f121318

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "{\n                    mC\u2026s_fail)\n                }"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v0, 0x7f121acb

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "mContext.getString(com.t\u2026_visitor_freq_limit_tips)"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const v0, 0x7f121acd

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "mContext.getString(com.t\u2026visitor_interactive_tips)"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const v0, 0x7f121ad2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "mContext.getString(com.t\u2026sitor_no_permission_tips)"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const v0, 0x7f121a3c

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo v0, "mContext.getString(com.t\u2026d_slow_mode_exceed_limit)"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x19640
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final L1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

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
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v1, v1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final M1(Lcom/tencent/aio/api/runtime/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f:Lfh0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v1, v1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v4, v4, Lug0/e;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v5, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    invoke-virtual {v2}, Lug0/e;->f()Landroid/widget/FrameLayout;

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
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v2, "aioContext.aioParam"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$c;

    .line 73
    .line 74
    invoke-direct {v6, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$c;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 75
    .line 76
    .line 77
    move-object v2, v4

    .line 78
    move-object v4, v5

    .line 79
    move-object v5, v6

    .line 80
    move-object v6, p1

    .line 81
    invoke-virtual/range {v0 .. v6}, Lfh0/c;->i(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lpi0/a;Lcom/tencent/aio/api/runtime/a;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final O1()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->l2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 5
    .line 6
    const-string/jumbo v1, "mBinding"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v2

    .line 16
    :cond_0
    iget-object v0, v0, Lug0/e;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/guild/aio/input/realinput/s;->a:Lcom/tencent/guild/aio/input/realinput/s;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/guild/aio/input/realinput/s;->a()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v2

    .line 35
    :cond_1
    iget-object v0, v0, Lug0/e;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_2
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Lcom/tencent/guild/aio/input/realinput/s;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    :cond_3
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->getInputExtras(Z)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v5, "SOGOU_EXPRESSION"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    :cond_4
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->getInputExtras(Z)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v5, "SOGOU_EXPRESSION_WEBP"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v2

    .line 111
    :cond_5
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->getInputExtras(Z)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v5, "SUPPORT_SOGOU_EXPRESSION"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v2

    .line 131
    :cond_6
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 132
    .line 133
    new-instance v3, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$e;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$e;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;->setOnPrivateIMECommandListener(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText$d;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v2

    .line 149
    :cond_7
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 150
    .line 151
    const-class v3, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string/jumbo v5, "api(IGuildEmojiApi::class.java)"

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v3, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 164
    .line 165
    const/16 v5, 0x12

    .line 166
    .line 167
    const/4 v6, 0x2

    .line 168
    invoke-static {v3, v5, v4, v6, v2}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi$a;->a(Lcom/tencent/guild/api/emoji/IGuildEmojiApi;IIILjava/lang/Object;)Landroid/text/Editable$Factory;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v2

    .line 183
    :cond_8
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 184
    .line 185
    new-instance v3, Lcom/tencent/guild/aio/input/realinput/a;

    .line 186
    .line 187
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/input/realinput/a;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 194
    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v0, v2

    .line 201
    :cond_9
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 202
    .line 203
    new-instance v3, Lcom/tencent/guild/aio/input/realinput/d;

    .line 204
    .line 205
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/input/realinput/d;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 212
    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v2

    .line 219
    :cond_a
    iget-object v0, v0, Lug0/e;->q:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 220
    .line 221
    new-instance v3, Lcom/tencent/guild/aio/input/realinput/e;

    .line 222
    .line 223
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/input/realinput/e;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 230
    .line 231
    if-nez v0, :cond_b

    .line 232
    .line 233
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v2

    .line 237
    :cond_b
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 238
    .line 239
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 245
    .line 246
    if-nez v0, :cond_c

    .line 247
    .line 248
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v2

    .line 252
    :cond_c
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 253
    .line 254
    const-string/jumbo v3, "mBinding.guildAioInputEdittext"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$d;

    .line 261
    .line 262
    invoke-direct {v4, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$d;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 266
    .line 267
    .line 268
    iput-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->h:Landroid/text/TextWatcher;

    .line 269
    .line 270
    sget-object v0, Leh0/e$i;->d:Leh0/e$i;

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 276
    .line 277
    if-nez v0, :cond_d

    .line 278
    .line 279
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object v0, v2

    .line 283
    :cond_d
    iget-object v0, v0, Lug0/e;->n:Landroid/widget/TextView;

    .line 284
    .line 285
    new-instance v4, Lcom/tencent/guild/aio/input/realinput/f;

    .line 286
    .line 287
    invoke-direct {v4, p0}, Lcom/tencent/guild/aio/input/realinput/f;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 294
    .line 295
    if-nez v0, :cond_e

    .line 296
    .line 297
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object v0, v2

    .line 301
    :cond_e
    iget-object v0, v0, Lug0/e;->o:Landroid/widget/TextView;

    .line 302
    .line 303
    new-instance v4, Lcom/tencent/guild/aio/input/realinput/g;

    .line 304
    .line 305
    invoke-direct {v4, p0}, Lcom/tencent/guild/aio/input/realinput/g;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->s1()V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 315
    .line 316
    if-nez v0, :cond_f

    .line 317
    .line 318
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v0, v2

    .line 322
    :cond_f
    iget-object v0, v0, Lug0/e;->p:Landroid/widget/TextView;

    .line 323
    .line 324
    new-instance v4, Lcom/tencent/guild/aio/input/realinput/h;

    .line 325
    .line 326
    invoke-direct {v4, p0}, Lcom/tencent/guild/aio/input/realinput/h;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Lcom/tencent/guild/aio/util/g;->a:Lcom/tencent/guild/aio/util/g;

    .line 333
    .line 334
    iget-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 335
    .line 336
    if-nez v4, :cond_10

    .line 337
    .line 338
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_10
    move-object v2, v4

    .line 343
    :goto_0
    iget-object v1, v2, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 344
    .line 345
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$initView$9;

    .line 349
    .line 350
    invoke-direct {v2, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$initView$9;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/util/g;->c(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method private static final Q1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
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
    new-instance v0, Leh0/e$b;

    .line 15
    .line 16
    invoke-direct {v0}, Leh0/e$b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final R1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;ILandroid/view/KeyEvent;)Z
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
    if-ne p2, p1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_4

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const-string/jumbo p3, "mBinding"

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, p2

    .line 30
    :cond_0
    iget-object p1, p1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 48
    :goto_1
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object p2, p0

    .line 59
    :goto_2
    iget-object p0, p2, Lug0/e;->b:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return v0
.end method

.method private static final S1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "mBinding"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 26
    .line 27
    const-string/jumbo v1, "mBinding.guildAioInputEdittext"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->b2(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "dt_clck"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, v0, v1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->e2(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final T1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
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

.method private static final U1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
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

.method private static final V1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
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
    sget-object v0, Leh0/e$q;->d:Leh0/e$q;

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

.method private final W1(Landroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p3

    .line 19
    move-object v2, p4

    .line 20
    move-object v3, p4

    .line 21
    move-object v4, p1

    .line 22
    move v7, p5

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/tencent/guild/aio/input/at/utils/b;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZI)Landroid/text/SpannableString;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {p3, p1, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final X1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;IIIIIIII)V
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
    sub-int/2addr p4, p2

    .line 8
    sub-int/2addr p8, p6

    .line 9
    if-eq p4, p8, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 25
    .line 26
    if-nez p1, :cond_1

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
    :cond_1
    iget-object p1, p1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/guild/aio/input/realinput/c;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/tencent/guild/aio/input/realinput/c;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private static final Y1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V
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
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->m:Z

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->h2(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "mBinding"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    iget-object p0, p0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final Z1()V
    .locals 1

    .line 1
    sget-object v0, Leh0/e$a;->d:Leh0/e$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a2(IZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->d(ILjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->r(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "onPermissionChange inInputMode="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " needHide="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, " isGuest="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "GuildAioDefaultInputViewBinder"

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f:Lfh0/c;

    .line 82
    .line 83
    xor-int/lit8 v3, p1, 0x1

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lfh0/c;->m(Z)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    const-string/jumbo v3, "mBinding"

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v1

    .line 107
    :cond_1
    iget-object p1, p1, Lug0/e;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 115
    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v1

    .line 122
    :cond_3
    iget-object p1, p1, Lug0/e;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->L1()V

    .line 128
    .line 129
    .line 130
    :goto_1
    if-nez v0, :cond_5

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 133
    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move-object v1, p1

    .line 141
    :goto_2
    iget-object p1, v1, Lug0/e;->b:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->T1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b2(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 8
    .line 9
    const-string/jumbo v1, "GuildAioDefaultInputViewBinder"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;->isFastClick(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/guild/aio/util/e;->a:Lcom/tencent/guild/aio/util/e;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/util/e;->a(Landroid/widget/EditText;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "onSendMsg. listSize: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "mBinding"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_1
    iget-object v0, v0, Lug0/e;->b:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    const-string/jumbo v2, "mBinding.aioReply"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lhj0/a;->l(Landroid/widget/LinearLayout;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    new-instance v0, Leh0/e$p;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->e:Lug0/k;

    .line 84
    .line 85
    const-string/jumbo v5, "guildAioReplyLayout"

    .line 86
    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v1

    .line 94
    :cond_2
    iget-object v4, v4, Lug0/k;->d:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v6, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->e:Lug0/k;

    .line 105
    .line 106
    if-nez v6, :cond_3

    .line 107
    .line 108
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v1, v6

    .line 113
    :goto_0
    iget-object v1, v1, Lug0/k;->e:Lcom/tencent/guild/aio/util/ui/EmoTextView;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v2, v3, v4, v1}, Leh0/e$p;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v0

    .line 127
    :cond_4
    new-instance v0, Leh0/e$k;

    .line 128
    .line 129
    invoke-direct {v0, p1, v1}, Leh0/e$k;-><init>(Ljava/util/List;Leh0/e$p;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static synthetic c1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->R1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v1, v1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/tencent/guild/api/appsetting/IQQSetting;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/guild/api/appsetting/IQQSetting;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/guild/api/appsetting/IQQSetting;->isEnterSendMsg()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string/jumbo v0, "dt_imp"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p0, v0, v1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->e2(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static synthetic d1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->V1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d2(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    move v0, v1

    .line 31
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "refreshSendBtn selectMediaSize="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " isEmpty="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "GuildAioDefaultInputViewBinder"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->l2()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->m2()V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-void
.end method

.method public static synthetic e1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->Q1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e2(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v3, v2

    .line 59
    :goto_1
    const-string/jumbo v4, "dt_pgid"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "pg_sgrp_aio"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v6, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    move v6, v5

    .line 82
    :goto_3
    const-string/jumbo v7, ""

    .line 83
    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    move-object v1, v7

    .line 88
    :cond_4
    const-string/jumbo v6, "sgrp_channel_id"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move v1, v4

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    :goto_4
    move v1, v5

    .line 106
    :goto_5
    if-eqz v1, :cond_7

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move-object v7, v3

    .line 110
    :goto_6
    const-string/jumbo v1, "sgrp_sub_channel_id"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    const-string/jumbo p2, "em_text_aio_key_send"

    .line 119
    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const-string/jumbo p2, "em_text_aio_send"

    .line 123
    .line 124
    .line 125
    :goto_7
    const-string/jumbo v1, "eid"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance p2, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo()Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    iget-object v2, v1, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageParams:Ljava/util/Map;

    .line 143
    .line 144
    :cond_9
    if-eqz v2, :cond_a

    .line 145
    .line 146
    iget-object p2, v1, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageParams:Ljava/util/Map;

    .line 147
    .line 148
    const-string/jumbo v1, "pageInfo.pageParams"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_a
    if-eqz v3, :cond_b

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_c

    .line 162
    .line 163
    :cond_b
    move v4, v5

    .line 164
    :cond_c
    if-nez v4, :cond_d

    .line 165
    .line 166
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 173
    .line 174
    invoke-interface {v1, v3, p2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildBasePageParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    :goto_8
    const-string/jumbo v1, "cur_pg"

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static synthetic f1(Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->k2(Lcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f2(Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f:Lfh0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lfh0/c;->m(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/guild/aio/util/GuildDraftUtil;->a:Lcom/tencent/guild/aio/util/GuildDraftUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "mBinding"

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
    invoke-virtual {v0, p1, v1}, Lcom/tencent/guild/aio/util/GuildDraftUtil;->b(Ljava/util/ArrayList;Lug0/e;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f:Lfh0/c;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lfh0/c;->m(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f:Lfh0/c;

    .line 30
    .line 31
    invoke-virtual {p1}, Lfh0/c;->l()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, p1

    .line 43
    :goto_0
    iget-object p1, v2, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic g1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->c2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g2(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "com.sogou.inputmethod.appid"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "SOGOU_APP_ID"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p2, p1

    .line 22
    :goto_0
    const-class v0, Lcom/tencent/guild/api/emoji/ISouGouEmoProxyApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/guild/api/emoji/ISouGouEmoProxyApi;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1, p2}, Lcom/tencent/guild/api/emoji/ISouGouEmoProxyApi;->getOpenId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "input_method"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v0, p1

    .line 57
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "SOGOU_OPENID"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 71
    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    const-string/jumbo p2, "mBinding"

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object p1, p2

    .line 82
    :goto_2
    iget-object p1, p1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 83
    .line 84
    const-string/jumbo p2, "com.tencent.mobileqq.sogou.openid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, p2, v1}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public static synthetic h1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->Y1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h2(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->m:Z

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "mBinding"

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :cond_0
    iget-object p2, p2, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 17
    .line 18
    const-string/jumbo v0, "mBinding.guildAioInputEdittext"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->x1()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->m:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f12162e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "mContext.resources.getSt\u2026_input_hint_wakeup_robot)"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    int-to-float v1, v2

    .line 58
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f121315

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v0, "mContext.resources.getSt\u2026ing.guild_aio_input_hint)"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/16 v6, 0x10

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v1, p2

    .line 96
    move-object v4, p1

    .line 97
    invoke-static/range {v0 .. v7}, Lcom/tencent/guild/aio/util/ui/UIUtil;->q(Lcom/tencent/guild/aio/util/ui/UIUtil;Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static synthetic i1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->X1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i2(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f:Lfh0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfh0/c;->n(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-static {p0, v1, v2, p1, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->o2(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;JILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic j1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->F1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j2(Lcom/tencent/aio/api/runtime/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/guild/aio/input/realinput/j;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/guild/aio/input/realinput/j;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic k1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->G1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k2(Lcom/tencent/aio/api/runtime/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/tencent/aio/base/route/msg/InputMsg$ShowKeyboardMsg;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/aio/base/route/msg/InputMsg$ShowKeyboardMsg;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic l1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->U1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->i:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    iget-object v0, v1, Lug0/e;->q:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion$InputMode;->PLUS_MODE:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion$InputMode;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->q2(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion$InputMode;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic m1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->S1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->q:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    iget-object v0, v1, Lug0/e;->i:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion$InputMode;->SEND_MODE:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion$InputMode;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->q2(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion$InputMode;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "dt_imp"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v3}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->e2(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic n1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)Lug0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n2(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    invoke-virtual {v0}, Lug0/e;->f()Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    goto :goto_2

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
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/guild/aio/input/realinput/i;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/input/realinput/i;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->c2()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void

    .line 70
    :cond_5
    :goto_2
    const/4 p1, 0x2

    .line 71
    const-string/jumbo p2, "realShowSoftInput input is invisible"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "GuildAioDefaultInputViewBinder"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final synthetic o1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o2(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;JILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->n2(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic p1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->b2(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p2(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "atTinyid"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->w1(Lcom/tencent/aio/api/runtime/a;)Landroid/widget/EditText;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    move-object v3, p0

    .line 33
    move-object v5, p1

    .line 34
    move-object v6, p2

    .line 35
    move-object v7, p3

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->W1(Landroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->j2(Lcom/tencent/aio/api/runtime/a;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->m2()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p3, 0x0

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "showKeyboard"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/4 v0, 0x1

    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    .line 69
    move p3, v0

    .line 70
    :cond_3
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->j2(Lcom/tencent/aio/api/runtime/a;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    return-void
.end method

.method public static final synthetic q1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->e2(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q2(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$Companion$InputMode;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "mBinding"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "mBinding.guildAioInputEdittext"

    .line 15
    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, p1

    .line 32
    :goto_0
    iget-object p1, v1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 33
    .line 34
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->e(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f07085a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v4, 0x7f070851

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int/2addr p1, v0

    .line 73
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v4, 0x7f070858

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const v5, 0x7f070855

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sub-int/2addr v0, v4

    .line 104
    iget-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v1, v4

    .line 113
    :goto_1
    iget-object v1, v1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    add-int/2addr p1, v0

    .line 119
    invoke-static {v1, p1}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->e(Landroid/view/View;I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void
.end method

.method public static final synthetic r1(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->g2(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->q:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 28
    .line 29
    .line 30
    const/high16 p1, 0x3f000000    # 0.5f

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private final s1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->h:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->D:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    iget-object v0, v0, Lug0/e;->h:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->E:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v1

    .line 48
    :cond_2
    iget-object v4, v4, Lug0/e;->p:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v1

    .line 61
    :cond_3
    iget-object v3, v3, Lug0/e;->p:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->y1()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v4, v3

    .line 72
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/high16 v5, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v4, v3

    .line 83
    div-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    if-gez v4, :cond_4

    .line 86
    .line 87
    move v4, v0

    .line 88
    :cond_4
    new-instance v3, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-direct {v3, v5, v4, v0}, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IZ)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->D:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-direct {v0, v3, v4, v5}, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IZ)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->E:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 110
    .line 111
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 112
    .line 113
    const/4 v3, -0x2

    .line 114
    invoke-direct {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    const/16 v5, 0x9

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {v5, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    const/16 v3, 0xb

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v3, v1

    .line 140
    :cond_5
    iget-object v3, v3, Lug0/e;->h:Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->D:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 143
    .line 144
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    move-object v1, v0

    .line 156
    :goto_0
    iget-object v0, v1, Lug0/e;->h:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->E:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private final t1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, p1

    .line 32
    :goto_0
    iget-object p1, v1, Lug0/e;->b:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object p1, Leh0/e$o;->d:Leh0/e$o;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final v1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f:Lfh0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfh0/c;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final w1(Lcom/tencent/aio/api/runtime/a;)Landroid/widget/EditText;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$GetInputEditTextEventR;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$GetInputEditTextEventR;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lik0/a$a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lik0/a$a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lik0/a$a;->a()Landroid/widget/EditText;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    return-object v1
.end method

.method private final x1()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f07085a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v3, 0x7f070851

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v1, v2

    .line 49
    sub-int/2addr v0, v1

    .line 50
    return v0
.end method

.method private final y1()I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "mBinding"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lug0/e;->f()Landroid/widget/FrameLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getScreenWidthForSplit(ZLandroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method private final z1()Landroid/os/Bundle;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :cond_1
    iget-object v3, v3, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    iget-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->e:Lug0/k;

    .line 38
    .line 39
    const-string/jumbo v5, "guildAioReplyLayout"

    .line 40
    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v2

    .line 48
    :cond_2
    iget-object v4, v4, Lug0/k;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v6, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->e:Lug0/k;

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v6, v2

    .line 66
    :cond_3
    iget-object v5, v6, Lug0/k;->e:Lcom/tencent/guild/aio/util/ui/EmoTextView;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 77
    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v2, v6

    .line 85
    :goto_0
    iget-object v1, v2, Lug0/e;->b:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    const-string/jumbo v2, "mBinding.aioReply"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lhj0/a;->l(Landroid/widget/LinearLayout;)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-wide/16 v1, -0x400

    .line 105
    .line 106
    :goto_1
    new-instance v6, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "guild_draft_input_text"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "guild_draft_input_editable_text"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "guild_draft_input_reply_msg_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "guild_draft_input_reply_nick"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "guild_draft_input_reply_content"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v6
.end method


# virtual methods
.method public final C1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 12
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "msgItem.msgRecord.senderUid"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "msgItem.msgRecord.guildId"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lhj0/a;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    sget-object v4, Lcom/tencent/guild/aio/util/e;->a:Lcom/tencent/guild/aio/util/e;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 38
    .line 39
    const-string/jumbo v2, "mBinding"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v3

    .line 49
    :cond_0
    invoke-virtual {v0}, Lug0/e;->f()Landroid/widget/FrameLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v0, "mBinding.root.context"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v3

    .line 71
    :cond_1
    iget-object v6, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 72
    .line 73
    const-string/jumbo v0, "mBinding.guildAioInputEdittext"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/16 v10, 0x10

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v4 .. v11}, Lcom/tencent/guild/aio/util/e;->i(Lcom/tencent/guild/aio/util/e;Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    invoke-static {p0, v0, v1, p1, v3}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->o2(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;JILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public K1(Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;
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
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputHint;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputHint;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputHint;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputHint;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->h2(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputHideState;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->L1()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputDismissPanel;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f:Lfh0/c;

    .line 40
    .line 41
    invoke-virtual {p1}, Lfh0/c;->o()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$NotifyAtClusterAioOpened;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f:Lfh0/c;

    .line 51
    .line 52
    invoke-virtual {p1}, Lfh0/c;->k()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_3
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildShowKeyboard;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    const/4 v0, 0x0

    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    invoke-static {p0, v1, v2, p1, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->o2(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;JILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_4
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideClearEditInput;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideClearEditInput;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideClearEditInput;->a()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->t1(Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_5
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideReplaceInputEmotion;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideReplaceInputEmotion;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideReplaceInputEmotion;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->A1(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_6
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;->a()Lcom/tencent/aio/data/msglist/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;->b()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->E1(Lcom/tencent/aio/data/msglist/a;Z)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_7
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputInsertAt;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputInsertAt;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputInsertAt;->a()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->B1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_8
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputRecallMsg;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputRecallMsg;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputRecallMsg;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputRecallMsg;->b()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->D1(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_9
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectModeChanged;

    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectModeChanged;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectModeChanged;->a()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectModeChanged;->b()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectModeChanged;->c()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->I1(ZZZ)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_a
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectCountChanged;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectCountChanged;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectCountChanged;->a()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->H1(I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_b
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildConfigurationChanged;

    .line 192
    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->s1()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_c
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildSendResp;

    .line 201
    .line 202
    if-eqz v0, :cond_d

    .line 203
    .line 204
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildSendResp;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildSendResp;->a()Lcom/tencent/aio/msgservice/j;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->J1(Lcom/tencent/aio/msgservice/j;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_d
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildHandlerPermissionsChange;

    .line 216
    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildHandlerPermissionsChange;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildHandlerPermissionsChange;->b()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildHandlerPermissionsChange;->a()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->a2(IZ)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_e
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RecoverDraft;

    .line 234
    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RecoverDraft;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RecoverDraft;->a()Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RecoverDraft;->b()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->f2(Ljava/util/ArrayList;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_f
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RefreshSendBtn;

    .line 252
    .line 253
    if-eqz v0, :cond_10

    .line 254
    .line 255
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RefreshSendBtn;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RefreshSendBtn;->a()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d2(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_10
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$InitAtCluster;

    .line 266
    .line 267
    if-eqz v0, :cond_11

    .line 268
    .line 269
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$InitAtCluster;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$InitAtCluster;->a()Lcom/tencent/aio/api/runtime/a;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->M1(Lcom/tencent/aio/api/runtime/a;)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_11
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;

    .line 280
    .line 281
    if-eqz v0, :cond_12

    .line 282
    .line 283
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;->a()Lcom/tencent/aio/api/runtime/a;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;->b()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;->c()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->p2(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_12
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateSendBtnClickable;

    .line 302
    .line 303
    if-eqz v0, :cond_13

    .line 304
    .line 305
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateSendBtnClickable;

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateSendBtnClickable;->a()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->r2(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_13
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildAtStateEvent$ShowHashtagPanel;

    .line 316
    .line 317
    if-eqz v0, :cond_14

    .line 318
    .line 319
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildAtStateEvent$ShowHashtagPanel;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildAtStateEvent$ShowHashtagPanel;->a()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->i2(Z)V

    .line 326
    .line 327
    .line 328
    :cond_14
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
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->O1()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Leh0/e$f;->d:Leh0/e$f;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Leh0/e$m;->d:Leh0/e$m;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Leh0/e$g;->d:Leh0/e$g;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->f:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->u1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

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
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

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
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->z1()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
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
            "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputHint;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputHideState;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputDismissPanel;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$NotifyAtClusterAioOpened;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildShowKeyboard;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideClearEditInput;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideReplaceInputEmotion;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputInsertAt;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputRecallMsg;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectModeChanged;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectCountChanged;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildConfigurationChanged;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildFreqLimitInfo;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildSendResp;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildHandlerPermissionsChange;

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RecoverDraft;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    const/16 v1, 0x11

    .line 100
    .line 101
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$InitAtCluster;

    .line 102
    .line 103
    aput-object v2, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x12

    .line 106
    .line 107
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;

    .line 108
    .line 109
    aput-object v2, v0, v1

    .line 110
    .line 111
    const/16 v1, 0x13

    .line 112
    .line 113
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RefreshSendBtn;

    .line 114
    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    const/16 v1, 0x14

    .line 118
    .line 119
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateSendBtnClickable;

    .line 120
    .line 121
    aput-object v2, v0, v1

    .line 122
    .line 123
    const/16 v1, 0x15

    .line 124
    .line 125
    const-class v2, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildAtStateEvent$ShowHashtagPanel;

    .line 126
    .line 127
    aput-object v2, v0, v1

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->K1(Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;)V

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
    new-instance v0, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p1, v1

    .line 17
    .line 18
    new-instance v0, Lsg0/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lsg0/c;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/guild/aio/component/album/c;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/guild/aio/component/album/c;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-object v0, p1, v1

    .line 33
    .line 34
    new-instance v0, Ltg0/c;

    .line 35
    .line 36
    invoke-direct {v0}, Ltg0/c;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object v0, p1, v1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 3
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
    invoke-static {v0, p1, v1}, Lug0/e;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lug0/e;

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
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const-string/jumbo v1, "mBinding"

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lug0/e;->f()Landroid/widget/FrameLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lug0/k;->e(Landroid/view/View;)Lug0/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v2, "bind(mBinding.root)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->e:Lug0/k;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v0, p1

    .line 67
    :goto_0
    invoke-virtual {v0}, Lug0/e;->f()Landroid/widget/FrameLayout;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "mBinding.root"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/BaseVB;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->v1()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "mBinding"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    iget-object v0, v0, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->h:Landroid/text/TextWatcher;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->d:Lug0/e;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_0
    iget-object v0, v1, Lug0/e;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewBinder;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public u1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Leh0/e;",
            "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;-><init>(Lcom/tencent/guild/aio/input/realinput/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
