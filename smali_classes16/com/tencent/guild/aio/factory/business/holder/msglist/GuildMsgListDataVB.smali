.class public Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;
.super Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/api/ability/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c<",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        ">;",
        "Lcom/tencent/mvi/api/ability/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\t*\u0001a\u0008\u0016\u0018\u0000 U2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002ghB\u0011\u0012\u0008\u0008\u0002\u0010C\u001a\u00020@\u00a2\u0006\u0004\u0008e\u0010fJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0005H\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0018\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0018\u0010\u001b\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0016H\u0002J\u0018\u0010\u001c\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0016H\u0002J\u0018\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010 \u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u0007H\u0002J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0007H\u0002J\u0018\u0010%\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0007H\u0002J\u0008\u0010(\u001a\u00020\'H\u0002J \u0010-\u001a\u00020+2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010.\u001a\u00020\tH\u0016J\u0016\u00101\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u0003000/H\u0016J\u0018\u00102\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u00104\u001a\u000203H\u0016J\u0010\u00105\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u001a\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007060/H\u0016J\u0018\u00108\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007060/J\u0014\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000309H\u0016J\u001a\u0010;\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007060/H\u0016J\u0012\u0010?\u001a\u0004\u0018\u00010>2\u0006\u0010=\u001a\u00020<H\u0016R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0016\u0010K\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010V\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010X\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0016\u0010\\\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010UR\u0016\u0010`\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010ER\u0014\u0010d\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010c\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "Lcom/tencent/mvi/api/ability/a;",
        "",
        "h2",
        "",
        "scrollState",
        "",
        "i2",
        "guildTab",
        "b2",
        "Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;",
        "state",
        "d2",
        "",
        "newMsgSeq",
        "",
        "selfTid",
        "c2",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "uiHelper",
        "a2",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;",
        "helper",
        "V1",
        "W1",
        "height",
        "e2",
        "newTopMargin",
        "f2",
        "pos",
        "X1",
        "",
        "payloads",
        "Y1",
        "Z1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "U1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "childView",
        "S0",
        "R0",
        "",
        "Ljava/lang/Class;",
        "getObserverStates",
        "t0",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;",
        "D1",
        "r",
        "Lkotlin/Pair;",
        "e",
        "T1",
        "Lcom/tencent/aio/base/mvvm/b;",
        "E0",
        "i",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "Landroid/os/Bundle;",
        "generateVBState",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;",
        "M",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;",
        "viewModelProvider",
        "N",
        "I",
        "bottomMargin",
        "P",
        "topMargin",
        "Q",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "listUIOperationApi",
        "Laj0/f;",
        "R",
        "Laj0/f;",
        "mHighLightViewHolderApi",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;",
        "S",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;",
        "focusBottomHandler",
        "T",
        "Z",
        "couldTrigerDismissPanel",
        "U",
        "couldTriggerShowKeyboard",
        "Lah0/a;",
        "V",
        "Lah0/a;",
        "skeletonHolder",
        "W",
        "scrolling",
        "X",
        "scrollCookie",
        "com/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i",
        "Y",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i;",
        "onTabChanged",
        "<init>",
        "(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;)V",
        "a",
        "b",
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
.field public static final Z:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final M:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:I

.field private P:I

.field private Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

.field private R:Laj0/f;

.field private S:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Z

.field private U:Z

.field private V:Lah0/a;

.field private W:Z

.field private X:I

.field private final Y:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Z:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "viewModelProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->M:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;

    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->P:I

    .line 7
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    invoke-direct {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->S:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->T:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->U:Z

    .line 10
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i;

    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)V

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Y:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Z:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;

    invoke-static {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;->b(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;)Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;

    move-result-object p1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;)V

    return-void
.end method

.method public static synthetic E1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Lcom/tencent/aio/base/mvi/part/MsgListUiState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->g2(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Lcom/tencent/aio/base/mvi/part/MsgListUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic G1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic H1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->X:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic I1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic J1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->V1(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->W1(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->b2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->i2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Q1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic R1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->X:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic S1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method private final U1()Landroid/view/GestureDetector$SimpleOnGestureListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$c;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final V1(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->m(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getUpdateType()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "processFocusIndex, FOCUS_BOTTOM, state.size = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", needHandle: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", updateType: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "GuildMsgListDataVB"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->S:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->i(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private final W1(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getUpdateType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "processFocusIndex, FOCUS_HEAD, state.size = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", opType: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "GuildMsgListDataVB"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x6

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v2, p2

    .line 49
    invoke-static/range {v2 .. v7}, Lvs/a$a;->a(Lvs/a;IZLvs/a$b;ILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final X1(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "listUIOperationApi"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/aio/api/list/f;->e(II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final Y1(ILjava/lang/Object;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "listUIOperationApi"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/aio/api/list/f;->u(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final Z1(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "listUIOperationApi"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/aio/api/list/f;->f(II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final a2(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getUpdateType()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;->getForceUpdate()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v5, v6

    .line 42
    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lcom/tencent/aio/data/msglist/a;

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v7, v6

    .line 60
    :goto_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/tencent/aio/data/msglist/a;

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v8, v6

    .line 78
    :goto_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/tencent/aio/data/msglist/a;

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v9, v6

    .line 96
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, "handleGuildMsgListDataState, has extra: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, ", updateType: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, ",force = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ", size = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, ", firstMsg:{ seq: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, ", id: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, " }lastMsg:{ seq: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, " }"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v2, "GuildMsgListDataVB"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;->getForceUpdate()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 193
    .line 194
    if-nez p1, :cond_5

    .line 195
    .line 196
    const-string/jumbo p1, "listUIOperationApi"

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    move-object v6, p1

    .line 204
    :goto_5
    invoke-interface {v6}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->t0(Lcom/tencent/aio/base/mvi/part/MsgListUiState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_6
    return-void
.end method

.method private final b2(Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "listUIOperationApi"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    :cond_1
    invoke-interface {v2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_2
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->T1()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p1, v4, v3}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v0, p1

    .line 110
    :goto_1
    invoke-interface {v0}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->e()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    return-void
.end method

.method private final c2(JLjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 2
    .line 3
    const-string/jumbo v1, "listUIOperationApi"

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
    invoke-interface {v0}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gt v3, v0, :cond_5

    .line 30
    .line 31
    :goto_0
    iget-object v4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v2

    .line 39
    :cond_1
    invoke-interface {v4, v3}, Lcom/tencent/aio/api/list/g;->x(I)Lcom/tencent/aio/data/msglist/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    instance-of v5, v4, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    check-cast v4, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long v5, v5, p1

    .line 54
    .line 55
    if-ltz v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5, p3}, Lcom/tencent/qqnt/msg/MsgExtKt;->G(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    sget-object v5, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->a:Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->j(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v4, 0x3

    .line 78
    :goto_1
    move v6, v4

    .line 79
    iget-object v4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->R:Laj0/f;

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    const-string/jumbo v4, "mHighLightViewHolderApi"

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v2

    .line 90
    :cond_3
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x4

    .line 92
    const/4 v9, 0x0

    .line 93
    move v5, v3

    .line 94
    invoke-static/range {v4 .. v9}, Laj0/f$a;->a(Laj0/f;IILandroid/view/View;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-eq v3, v0, :cond_5

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    return-void
.end method

.method private final d2(Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->R:Laj0/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mHighLightViewHolderApi"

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
    move-object v1, v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;->e()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;->c()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;->d()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;->a()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;->b()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface/range {v1 .. v6}, Laj0/f;->b(ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILandroid/os/Bundle;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final e2(ILcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->N:I

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "handleInputBarHeightChange, height = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " host "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v0, "GuildMsgListDataVB"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->N:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->N:I

    .line 62
    .line 63
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private final f2(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->P:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "handleListTopMargin, newTopMargin = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GuildMsgListDataVB"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->P:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private static final g2(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Lcom/tencent/aio/base/mvi/part/MsgListUiState;)V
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
    check-cast p1, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->d2(Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final h2()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$e;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$e;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final i2(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 2
    .line 3
    const-string/jumbo v1, "listUIOperationApi"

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
    invoke-interface {v0}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v3, :cond_5

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v4, v2

    .line 42
    :cond_2
    invoke-interface {v4, v3, v0}, Lcom/tencent/aio/api/list/g;->I(II)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/aio/api/vo/a;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/aio/api/vo/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v4}, Lcom/tencent/aio/api/vo/a;->b()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    move-object v9, v3

    .line 63
    move v7, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v9, v2

    .line 66
    move v7, v3

    .line 67
    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/aio/api/vo/a;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/aio/api/vo/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1}, Lcom/tencent/aio/api/vo/a;->b()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :cond_4
    move v8, v0

    .line 84
    move-object v10, v2

    .line 85
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;

    .line 86
    .line 87
    move-object v5, v0

    .line 88
    move v6, p1

    .line 89
    invoke-direct/range {v5 .. v10}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;-><init>(IIILcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public D1()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$createFocusIndex$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$createFocusIndex$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public E0()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lzs/b;",
            "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->M:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;->provide()Lcom/tencent/aio/base/mvvm/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public P0()Lcom/tencent/mvi/api/ability/c;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/api/ability/a$a;->b(Lcom/tencent/mvi/api/ability/a;)Lcom/tencent/mvi/api/ability/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public R0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->h2()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->V:Lah0/a;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lah0/a;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$bindMsgViewAndData$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$bindMsgViewAndData$2;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lah0/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->V:Lah0/a;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "listUIOperationApi"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->V:Lah0/a;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "skeletonHolder"

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v2

    .line 50
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/aio/api/list/q;->H(Lcom/tencent/aio/api/list/q$a;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$q;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/a$q;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$b;

    .line 59
    .line 60
    const-string/jumbo v1, "from_first_screen"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$b;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$t;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/a$t;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;
    .locals 6
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/list/IListUIOperationApi;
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
    const-string/jumbo v0, "childView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uiHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 20
    .line 21
    const-string/jumbo v0, "listUIOperationApi"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, p3

    .line 33
    :goto_0
    invoke-interface {v2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v2, v1

    .line 48
    :cond_1
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$d;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$d;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Lcom/tencent/aio/api/refreshLoad/c;->n(Lcom/tencent/aio/api/refreshLoad/c$b;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v1

    .line 64
    :cond_2
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$e;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$e;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3}, Lcom/tencent/aio/api/list/IScreenRenderingApi;->y(Lcom/tencent/aio/api/list/n;)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x14

    .line 73
    .line 74
    invoke-interface {p3, v2}, Lcom/tencent/aio/api/refreshLoad/b;->D(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, v2}, Lcom/tencent/aio/api/refreshLoad/b;->E(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Laj0/b;

    .line 85
    .line 86
    invoke-direct {v3, p3}, Laj0/b;-><init>(Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->R:Laj0/f;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$f;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;

    .line 100
    .line 101
    new-instance v4, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$onCreateView$4;

    .line 102
    .line 103
    invoke-direct {v4, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$onCreateView$4;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v5, v1

    .line 114
    :cond_3
    invoke-direct {v3, v2, v4, v5}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildMsgListScrollManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v1, v3

    .line 129
    :goto_1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$g;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$g;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v0}, Lcom/tencent/aio/api/list/IBounceScrollApi;->C(Lcom/tencent/aio/api/list/IBounceScrollApi$b;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const v5, 0x7f070909

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Landroid/view/GestureDetector;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->U1()Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-direct {v0, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$h;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$h;-><init>(Landroid/view/GestureDetector;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/AIORecycleView;->addOnTouchListener(Landroidx/recyclerview/widget/OnAIOTouchListener;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lmqq/util/WeakReference;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Y:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/guild/api/tab/QQGuildTabManager;->c(Lmqq/util/WeakReference;)V

    .line 200
    .line 201
    .line 202
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1
.end method

.method public final T1()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v1, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    new-instance v2, Lkotlin/Pair;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x5

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v2, v1, v4

    .line 22
    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    const/4 v4, 0x6

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/16 v8, 0x8

    .line 31
    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-direct {v2, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    aput-object v2, v1, v7

    .line 45
    .line 46
    new-instance v2, Lkotlin/Pair;

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-direct {v2, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aput-object v2, v1, v7

    .line 57
    .line 58
    new-instance v2, Lkotlin/Pair;

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-direct {v2, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    aput-object v2, v1, v7

    .line 70
    .line 71
    new-instance v2, Lkotlin/Pair;

    .line 72
    .line 73
    const/16 v12, 0x3c

    .line 74
    .line 75
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-direct {v2, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aput-object v2, v1, v6

    .line 83
    .line 84
    new-instance v2, Lkotlin/Pair;

    .line 85
    .line 86
    const/16 v6, 0x3d

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-direct {v2, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aput-object v2, v1, v5

    .line 96
    .line 97
    new-instance v2, Lkotlin/Pair;

    .line 98
    .line 99
    const/16 v5, 0x3e

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    aput-object v2, v1, v4

    .line 109
    .line 110
    new-instance v2, Lkotlin/Pair;

    .line 111
    .line 112
    const/16 v4, 0x3f

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {v2, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    aput-object v2, v1, v3

    .line 122
    .line 123
    new-instance v2, Lkotlin/Pair;

    .line 124
    .line 125
    const/16 v3, 0xb

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v2, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aput-object v2, v1, v8

    .line 135
    .line 136
    new-instance v2, Lkotlin/Pair;

    .line 137
    .line 138
    const/16 v4, 0xa

    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/16 v5, 0x9

    .line 148
    .line 149
    aput-object v2, v1, v5

    .line 150
    .line 151
    new-instance v2, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aput-object v2, v1, v4

    .line 161
    .line 162
    new-instance v2, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    aput-object v2, v1, v3

    .line 168
    .line 169
    new-instance v2, Lkotlin/Pair;

    .line 170
    .line 171
    const/16 v3, 0x38

    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/16 v3, 0xc

    .line 185
    .line 186
    aput-object v2, v1, v3

    .line 187
    .line 188
    new-instance v2, Lkotlin/Pair;

    .line 189
    .line 190
    const/16 v3, 0x16

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v2, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/16 v4, 0xd

    .line 200
    .line 201
    aput-object v2, v1, v4

    .line 202
    .line 203
    new-instance v2, Lkotlin/Pair;

    .line 204
    .line 205
    const/16 v4, 0x15

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v5, 0xe

    .line 215
    .line 216
    aput-object v2, v1, v5

    .line 217
    .line 218
    new-instance v2, Lkotlin/Pair;

    .line 219
    .line 220
    const/16 v5, 0x18

    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-direct {v2, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/16 v6, 0xf

    .line 230
    .line 231
    aput-object v2, v1, v6

    .line 232
    .line 233
    new-instance v2, Lkotlin/Pair;

    .line 234
    .line 235
    const/16 v6, 0x17

    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-direct {v2, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/16 v7, 0x10

    .line 245
    .line 246
    aput-object v2, v1, v7

    .line 247
    .line 248
    new-instance v2, Lkotlin/Pair;

    .line 249
    .line 250
    const/16 v7, 0x1a

    .line 251
    .line 252
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-direct {v2, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/16 v7, 0x11

    .line 260
    .line 261
    aput-object v2, v1, v7

    .line 262
    .line 263
    new-instance v2, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/16 v0, 0x12

    .line 273
    .line 274
    aput-object v2, v1, v0

    .line 275
    .line 276
    new-instance v0, Lkotlin/Pair;

    .line 277
    .line 278
    const/16 v2, 0x22

    .line 279
    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-direct {v0, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/16 v2, 0x13

    .line 288
    .line 289
    aput-object v0, v1, v2

    .line 290
    .line 291
    new-instance v0, Lkotlin/Pair;

    .line 292
    .line 293
    const/16 v2, 0x23

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v0, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/16 v2, 0x14

    .line 303
    .line 304
    aput-object v0, v1, v2

    .line 305
    .line 306
    new-instance v0, Lkotlin/Pair;

    .line 307
    .line 308
    const/16 v2, 0x25

    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    aput-object v0, v1, v4

    .line 318
    .line 319
    new-instance v0, Lkotlin/Pair;

    .line 320
    .line 321
    const/16 v2, 0x24

    .line 322
    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    aput-object v0, v1, v3

    .line 331
    .line 332
    new-instance v0, Lkotlin/Pair;

    .line 333
    .line 334
    const/16 v2, 0x1f

    .line 335
    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    aput-object v0, v1, v6

    .line 344
    .line 345
    new-instance v0, Lkotlin/Pair;

    .line 346
    .line 347
    const/16 v2, 0x1e

    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    aput-object v0, v1, v5

    .line 357
    .line 358
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v1, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    new-instance v2, Lkotlin/Pair;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x5

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v2, v1, v4

    .line 22
    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    const/4 v4, 0x6

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/16 v8, 0xa

    .line 31
    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-direct {v2, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    aput-object v2, v1, v7

    .line 41
    .line 42
    new-instance v2, Lkotlin/Pair;

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-direct {v2, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    aput-object v2, v1, v7

    .line 53
    .line 54
    new-instance v2, Lkotlin/Pair;

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-direct {v2, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x3

    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    aput-object v2, v1, v11

    .line 70
    .line 71
    new-instance v2, Lkotlin/Pair;

    .line 72
    .line 73
    const/16 v11, 0x3c

    .line 74
    .line 75
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-direct {v2, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aput-object v2, v1, v7

    .line 83
    .line 84
    new-instance v2, Lkotlin/Pair;

    .line 85
    .line 86
    const/16 v7, 0x3d

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-direct {v2, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aput-object v2, v1, v5

    .line 96
    .line 97
    new-instance v2, Lkotlin/Pair;

    .line 98
    .line 99
    const/16 v5, 0x3e

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    aput-object v2, v1, v4

    .line 109
    .line 110
    new-instance v2, Lkotlin/Pair;

    .line 111
    .line 112
    const/16 v4, 0x3f

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {v2, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    aput-object v2, v1, v3

    .line 122
    .line 123
    new-instance v2, Lkotlin/Pair;

    .line 124
    .line 125
    const/16 v3, 0xb

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v2, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    aput-object v2, v1, v4

    .line 141
    .line 142
    new-instance v2, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/16 v4, 0x9

    .line 148
    .line 149
    aput-object v2, v1, v4

    .line 150
    .line 151
    new-instance v2, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-direct {v2, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aput-object v2, v1, v8

    .line 161
    .line 162
    new-instance v2, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    aput-object v2, v1, v3

    .line 168
    .line 169
    new-instance v2, Lkotlin/Pair;

    .line 170
    .line 171
    const/16 v3, 0x38

    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/16 v3, 0xc

    .line 181
    .line 182
    aput-object v2, v1, v3

    .line 183
    .line 184
    new-instance v2, Lkotlin/Pair;

    .line 185
    .line 186
    const/16 v3, 0x16

    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v2, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/16 v4, 0xd

    .line 196
    .line 197
    aput-object v2, v1, v4

    .line 198
    .line 199
    new-instance v2, Lkotlin/Pair;

    .line 200
    .line 201
    const/16 v4, 0x15

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-direct {v2, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/16 v5, 0xe

    .line 211
    .line 212
    aput-object v2, v1, v5

    .line 213
    .line 214
    new-instance v2, Lkotlin/Pair;

    .line 215
    .line 216
    const/16 v5, 0x18

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-direct {v2, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v7, 0xf

    .line 226
    .line 227
    aput-object v2, v1, v7

    .line 228
    .line 229
    new-instance v2, Lkotlin/Pair;

    .line 230
    .line 231
    const/16 v7, 0x17

    .line 232
    .line 233
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-direct {v2, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/16 v8, 0x10

    .line 241
    .line 242
    aput-object v2, v1, v8

    .line 243
    .line 244
    new-instance v2, Lkotlin/Pair;

    .line 245
    .line 246
    const/16 v8, 0x1a

    .line 247
    .line 248
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-direct {v2, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/16 v8, 0x11

    .line 256
    .line 257
    aput-object v2, v1, v8

    .line 258
    .line 259
    new-instance v2, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/16 v0, 0x12

    .line 269
    .line 270
    aput-object v2, v1, v0

    .line 271
    .line 272
    new-instance v0, Lkotlin/Pair;

    .line 273
    .line 274
    const/16 v2, 0x22

    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/16 v2, 0x13

    .line 284
    .line 285
    aput-object v0, v1, v2

    .line 286
    .line 287
    new-instance v0, Lkotlin/Pair;

    .line 288
    .line 289
    const/16 v2, 0x23

    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/16 v2, 0x14

    .line 299
    .line 300
    aput-object v0, v1, v2

    .line 301
    .line 302
    new-instance v0, Lkotlin/Pair;

    .line 303
    .line 304
    const/16 v2, 0x25

    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    aput-object v0, v1, v4

    .line 314
    .line 315
    new-instance v0, Lkotlin/Pair;

    .line 316
    .line 317
    const/16 v2, 0x24

    .line 318
    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    aput-object v0, v1, v3

    .line 327
    .line 328
    new-instance v0, Lkotlin/Pair;

    .line 329
    .line 330
    const/16 v2, 0x1f

    .line 331
    .line 332
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    aput-object v0, v1, v7

    .line 340
    .line 341
    new-instance v0, Lkotlin/Pair;

    .line 342
    .line 343
    const/16 v2, 0x1e

    .line 344
    .line 345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    aput-object v0, v1, v5

    .line 353
    .line 354
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 6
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
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$b;

    .line 8
    .line 9
    const-string/jumbo v1, "listUIOperationApi"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-object v3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :cond_0
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$b;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v3, p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->J(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "GetMsgHolderRectF e:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v1, "GuildMsgListDataVB"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    new-array v2, v2, [I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "left"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    aget v5, v2, v4

    .line 82
    .line 83
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    aget v3, v2, v4

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    add-int/2addr v3, v4

    .line 93
    const-string/jumbo v4, "right"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "top"

    .line 100
    .line 101
    .line 102
    aget v4, v2, v0

    .line 103
    .line 104
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    aget v0, v2, v0

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v0, v1

    .line 114
    const-string/jumbo v1, "bottom"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-object p1

    .line 121
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$a;

    .line 122
    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    new-instance p1, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v2

    .line 138
    :cond_3
    invoke-interface {v0}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastVisibleItemPosition()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Q:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 155
    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v4, v2

    .line 162
    :cond_4
    invoke-interface {v4, v3, v0}, Lcom/tencent/aio/api/list/g;->I(II)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/aio/api/vo/a;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/aio/api/vo/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    move-object v1, v2

    .line 180
    :goto_1
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 181
    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/tencent/aio/api/vo/a;

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/aio/api/vo/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move-object v1, v2

    .line 199
    :goto_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 203
    .line 204
    const-string/jumbo v4, "aio_top_msg"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/tencent/aio/api/vo/a;

    .line 215
    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/aio/api/vo/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    move-object v1, v2

    .line 224
    :goto_3
    if-eqz v1, :cond_a

    .line 225
    .line 226
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/tencent/aio/api/vo/a;

    .line 231
    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/aio/api/vo/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 242
    .line 243
    const-string/jumbo v0, "aio_bottom_msg"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    return-object p1

    .line 250
    :cond_b
    instance-of p1, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$c;

    .line 251
    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    new-instance p1, Landroid/os/Bundle;

    .line 255
    .line 256
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->V:Lah0/a;

    .line 260
    .line 261
    if-nez v0, :cond_c

    .line 262
    .line 263
    const-string/jumbo v0, "skeletonHolder"

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move-object v2, v0

    .line 271
    :goto_4
    invoke-virtual {v2}, Lah0/a;->g()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const-string/jumbo v1, "is_skeleton_showing"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_d
    new-instance p1, Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 285
    .line 286
    .line 287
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
            "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildOnThemeChanged;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgListTopMarginChangeState;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedStateWithPayload;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemRemoveState;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x5

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-direct {v1, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    aput-object v1, v0, v6

    .line 45
    .line 46
    new-instance v1, Lkotlin/Pair;

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-direct {v1, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aput-object v1, v0, v6

    .line 57
    .line 58
    new-instance v1, Lkotlin/Pair;

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-direct {v1, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x3

    .line 69
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    aput-object v1, v0, v11

    .line 74
    .line 75
    new-instance v1, Lkotlin/Pair;

    .line 76
    .line 77
    const/16 v11, 0x3c

    .line 78
    .line 79
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-direct {v1, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aput-object v1, v0, v6

    .line 87
    .line 88
    new-instance v1, Lkotlin/Pair;

    .line 89
    .line 90
    const/16 v6, 0x3d

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v1, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    aput-object v1, v0, v4

    .line 100
    .line 101
    new-instance v1, Lkotlin/Pair;

    .line 102
    .line 103
    const/16 v4, 0x3e

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aput-object v1, v0, v3

    .line 113
    .line 114
    new-instance v1, Lkotlin/Pair;

    .line 115
    .line 116
    const/16 v3, 0x3f

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v1, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aput-object v1, v0, v2

    .line 126
    .line 127
    new-instance v1, Lkotlin/Pair;

    .line 128
    .line 129
    const/16 v2, 0xb

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-direct {v1, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v3, 0x8

    .line 139
    .line 140
    aput-object v1, v0, v3

    .line 141
    .line 142
    new-instance v1, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v1, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/16 v4, 0x9

    .line 148
    .line 149
    aput-object v1, v0, v4

    .line 150
    .line 151
    new-instance v1, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aput-object v1, v0, v7

    .line 161
    .line 162
    new-instance v1, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v1, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aput-object v1, v0, v2

    .line 172
    .line 173
    new-instance v1, Lkotlin/Pair;

    .line 174
    .line 175
    const/16 v2, 0x38

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/16 v2, 0xc

    .line 185
    .line 186
    aput-object v1, v0, v2

    .line 187
    .line 188
    new-instance v1, Lkotlin/Pair;

    .line 189
    .line 190
    const/16 v2, 0x18

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/16 v2, 0xd

    .line 200
    .line 201
    aput-object v1, v0, v2

    .line 202
    .line 203
    new-instance v1, Lkotlin/Pair;

    .line 204
    .line 205
    const/16 v2, 0x17

    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v2, 0xe

    .line 215
    .line 216
    aput-object v1, v0, v2

    .line 217
    .line 218
    new-instance v1, Lkotlin/Pair;

    .line 219
    .line 220
    const/16 v2, 0x22

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/16 v2, 0xf

    .line 230
    .line 231
    aput-object v1, v0, v2

    .line 232
    .line 233
    new-instance v1, Lkotlin/Pair;

    .line 234
    .line 235
    const/16 v2, 0x23

    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/16 v2, 0x10

    .line 245
    .line 246
    aput-object v1, v0, v2

    .line 247
    .line 248
    new-instance v1, Lkotlin/Pair;

    .line 249
    .line 250
    const/16 v2, 0x25

    .line 251
    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/16 v2, 0x11

    .line 260
    .line 261
    aput-object v1, v0, v2

    .line 262
    .line 263
    new-instance v1, Lkotlin/Pair;

    .line 264
    .line 265
    const/16 v2, 0x24

    .line 266
    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/16 v2, 0x12

    .line 275
    .line 276
    aput-object v1, v0, v2

    .line 277
    .line 278
    new-instance v1, Lkotlin/Pair;

    .line 279
    .line 280
    const/16 v2, 0x1f

    .line 281
    .line 282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/16 v2, 0x13

    .line 290
    .line 291
    aput-object v1, v0, v2

    .line 292
    .line 293
    new-instance v1, Lkotlin/Pair;

    .line 294
    .line 295
    const/16 v2, 0x1e

    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v1, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/16 v2, 0x14

    .line 305
    .line 306
    aput-object v1, v0, v2

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0
.end method

.method public r(Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 8
    .param p1    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uiHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aio/api/list/i$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0xf

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, v0

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/aio/api/list/i$b;-><init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;ZLcom/tencent/aio/api/list/i$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/aio/api/list/i;->o(Lcom/tencent/aio/api/list/i$b;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/api/ability/a$a;->a(Lcom/tencent/mvi/api/ability/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public t0(Lcom/tencent/aio/base/mvi/part/MsgListUiState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/MsgListUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/list/IListUIOperationApi;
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
    const-string/jumbo v0, "uiHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->a2(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildOnThemeChanged;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Lts/a;->A()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lts/a;->b()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/theme/SkinEngine;->invalidateAll(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;->a()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->e2(ILcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/b;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/b;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Lcom/tencent/aio/base/mvi/part/MsgListUiState;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v1, 0x32

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of p2, p1, Lcom/tencent/guild/aio/msglist/highlight/HighLightUnreadAtMsgState;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/guild/aio/msglist/highlight/HighLightUnreadAtMsgState;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightUnreadAtMsgState;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/HighLightUnreadAtMsgState;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->c2(JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    instance-of p2, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgListTopMarginChangeState;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgListTopMarginChangeState;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgListTopMarginChangeState;->a()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->f2(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    instance-of p2, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;->a()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->X1(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    instance-of p2, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedStateWithPayload;

    .line 123
    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedStateWithPayload;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedStateWithPayload;->b()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedStateWithPayload;->a()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p2, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Y1(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    instance-of p2, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemRemoveState;

    .line 141
    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemRemoveState;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemRemoveState;->a()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->Z1(I)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_0
    return-void
.end method
