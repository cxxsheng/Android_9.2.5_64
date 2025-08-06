.class public final Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;
.super Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c<",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 K2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001LB\u0011\u0012\u0008\u0010-\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J0\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0011H\u0002J\u0008\u0010\u001a\u001a\u00020\u0019H\u0002J \u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0014\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030 H\u0016J\u0008\u0010\"\u001a\u00020\u0006H\u0016J\u0018\u0010#\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010%\u001a\u00020$H\u0016J\u0010\u0010)\u001a\u00020(2\u0006\u0010\'\u001a\u00020&H\u0016R\u0016\u0010-\u001a\u0004\u0018\u00010*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\"\u0010;\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010/R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u00106R\u0016\u0010H\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u00106\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "Landroidx/recyclerview/widget/AIORecycleView;",
        "recycleView",
        "",
        "L1",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "uiHelper",
        "M1",
        "Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;",
        "state",
        "R1",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;",
        "Q1",
        "T1",
        "",
        "height",
        "S1",
        "leftPad",
        "topPad",
        "rightPad",
        "bottomPad",
        "U1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "O1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "childView",
        "S0",
        "Lcom/tencent/aio/base/mvvm/b;",
        "E0",
        "R0",
        "t0",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;",
        "D1",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "Landroid/os/Bundle;",
        "generateVBState",
        "Lzm0/a;",
        "M",
        "Lzm0/a;",
        "aioListener",
        "N",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;",
        "P",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;",
        "focusBottomHandler",
        "",
        "Q",
        "Z",
        "getPanelOrKeyboardShow",
        "()Z",
        "setPanelOrKeyboardShow",
        "(Z)V",
        "panelOrKeyboardShow",
        "R",
        "I",
        "bottomMargin",
        "S",
        "listUIOperationApi",
        "Laj0/f;",
        "T",
        "Laj0/f;",
        "highLightViewHolderApi",
        "U",
        "couldTrigerDismissPanel",
        "V",
        "couldTriggerShowKeyboard",
        "<init>",
        "(Lzm0/a;)V",
        "W",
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
.field public static final W:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final X:F


# instance fields
.field private final M:Lzm0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/aio/api/list/IListUIOperationApi;

.field private final P:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Z

.field private R:I

.field private S:Lcom/tencent/aio/api/list/IListUIOperationApi;

.field private T:Laj0/f;

.field private U:Z

.field private V:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->W:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$a;

    .line 8
    .line 9
    const/high16 v0, 0x42600000    # 56.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->X:F

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lzm0/a;)V
    .locals 0
    .param p1    # Lzm0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->M:Lzm0/a;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->P:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->U:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->V:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)Lzm0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->M:Lzm0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic G1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->P:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)Lcom/tencent/aio/api/list/IListUIOperationApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->S:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)Lcom/tencent/aio/api/list/IListUIOperationApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->N:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic K1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method private final L1(Landroidx/recyclerview/widget/AIORecycleView;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$b;-><init>(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/view/GestureDetector;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->O1()Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$c;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$c;-><init>(Landroid/view/GestureDetector;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/AIORecycleView;->addOnTouchListener(Landroidx/recyclerview/widget/OnAIOTouchListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final M1(Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->S:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "listUIOperationApi"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    new-instance v2, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$d;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$d;-><init>(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v2}, Lcom/tencent/aio/api/refreshLoad/c;->n(Lcom/tencent/aio/api/refreshLoad/c$b;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->S:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    new-instance v2, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$e;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$e;-><init>(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2}, Lcom/tencent/aio/api/list/IBounceScrollApi;->C(Lcom/tencent/aio/api/list/IBounceScrollApi$b;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->S:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, p1

    .line 46
    :goto_0
    new-instance p1, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$f;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$f;-><init>(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/list/IScreenRenderingApi;->y(Lcom/tencent/aio/api/list/n;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final O1()Landroid/view/GestureDetector$SimpleOnGestureListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$g;-><init>(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final Q1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;->getForceUpdate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->T1()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->t0(Lcom/tencent/aio/base/mvi/part/MsgListUiState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private final R1(Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->T:Laj0/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "highLightViewHolderApi"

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

.method private final S1(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->R:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->R:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move v5, p1

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->V1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;IIIIILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final T1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guildmedia/utils/GuildMediaLogUtil;->a:Lcom/tencent/guildmedia/utils/GuildMediaLogUtil$a;

    .line 2
    .line 3
    const-string/jumbo v1, "GuildMediaMsgListDataVB"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[notifyDataSetChanged] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guildmedia/utils/GuildMediaLogUtil$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->S:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "listUIOperationApi"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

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
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final U1(IIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic V1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;IIIIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 14
    .line 15
    if-eqz p6, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 26
    .line 27
    if-eqz p6, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 38
    .line 39
    if-eqz p5, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->U1(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public D1()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$createFocusIndex$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$createFocusIndex$1;-><init>(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)V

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
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public R0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->R0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$t;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/a$t;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;
    .locals 9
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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->N:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 23
    .line 24
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, -0x2

    .line 33
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/guildmedia/widget/GuildMediaMsgListFrameLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x6

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v3, v1

    .line 49
    invoke-direct/range {v3 .. v8}, Lcom/tencent/guildmedia/widget/GuildMediaMsgListFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->M:Lzm0/a;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/tencent/guildmedia/widget/GuildMediaMsgListFrameLayout;->a(Lzm0/a;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const v4, 0x7f0708e2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    float-to-int v3, v3

    .line 79
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 80
    .line 81
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    sget p2, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->X:F

    .line 88
    .line 89
    invoke-virtual {v1, p1, p2}, Lcom/tencent/guildmedia/widget/GuildMediaMsgListFrameLayout;->setPositionAndDrawSize(IF)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p3}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->M1(Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Laj0/b;

    .line 104
    .line 105
    invoke-direct {p1, p3}, Laj0/b;-><init>(Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->T:Laj0/f;

    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->L1(Landroidx/recyclerview/widget/AIORecycleView;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->M:Lzm0/a;

    .line 114
    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    invoke-interface {p1, v1}, Lzm0/a;->Z3(Landroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 p1, 0x0

    .line 123
    :goto_0
    if-nez p1, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object v1, p1

    .line 127
    :goto_1
    return-object v1
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 6
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v1, "GuildMediaMsgListDataVB"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->S:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "listUIOperationApi"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v3

    .line 27
    :cond_0
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$b;->a()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->J(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    sget-object v0, Lcom/tencent/guildmedia/utils/GuildMediaLogUtil;->a:Lcom/tencent/guildmedia/utils/GuildMediaLogUtil$a;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "[generateVBState] GetMsgHolderRectF e:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/tencent/guildmedia/utils/GuildMediaLogUtil$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-array v1, v2, [I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "left"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    aget v4, v1, v3

    .line 83
    .line 84
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    aget v2, v1, v3

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v2, v3

    .line 94
    const-string/jumbo v3, "right"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "top"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    aget v4, v1, v3

    .line 105
    .line 106
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    aget v1, v1, v3

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v1, v0

    .line 116
    const-string/jumbo v0, "bottom"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-object p1

    .line 123
    :cond_2
    instance-of p1, p1, Lcom/tencent/guildmedia/aio/msglist/list/b$a;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->P:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->N:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    const-string/jumbo v0, "uiHelper"

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object v3, v0

    .line 141
    :goto_1
    invoke-virtual {p1, v3, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->h(Lcom/tencent/aio/api/list/IListUIOperationApi;I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "[generateVBState] isBottomRange:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "is_bottom_range"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_5
    new-instance p1, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    return-object p1
.end method

.method public t0(Lcom/tencent/aio/base/mvi/part/MsgListUiState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 2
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->Q1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p2, p1, Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState$PanelVisibleChange;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState$PanelVisibleChange;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState$PanelVisibleChange;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->Q:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of p2, p1, Lcom/tencent/guildmedia/aio/msglist/refresh/GuildMediaRefreshUIState$NotifyMsgList;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->T1()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of p2, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->S1(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    instance-of p2, p1, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->R1(Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    instance-of p2, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInitFirstMsgSeq;

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->M:Lzm0/a;

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInitFirstMsgSeq;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInitFirstMsgSeq;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-interface {p2, v0, v1}, Lzm0/a;->s2(J)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_0
    return-void
.end method
