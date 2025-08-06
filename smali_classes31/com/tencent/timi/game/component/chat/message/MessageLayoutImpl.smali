.class public final Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;
.super Lcom/tencent/timi/game/component/chat/message/MessageLayout;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001MB(\u0008\u0007\u0012\u0006\u0010{\u001a\u00020z\u0012\n\u0008\u0002\u0010}\u001a\u0004\u0018\u00010|\u0012\u0008\u0008\u0002\u0010~\u001a\u00020\u0014\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0005H\u0002J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001c\u0010\u001c\u001a\u00020\u0005*\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u000eH\u0002J\u000e\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u001dJ\u0008\u0010\u001f\u001a\u00020\u0005H\u0014J\u0008\u0010 \u001a\u00020\u0005H\u0014J\u0018\u0010%\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H\u0016J\u0012\u0010(\u001a\u00020\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0012\u0010+\u001a\u00020\u00052\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016J\u0010\u0010.\u001a\u00020\u00052\u0006\u0010-\u001a\u00020,H\u0016J\u0012\u00101\u001a\u00020\u00052\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016J\u0010\u00104\u001a\u00020\u00052\u0006\u00103\u001a\u000202H\u0016J\u0016\u00107\u001a\u00020\u00052\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000705H\u0016J\u0010\u00108\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010;\u001a\u00020\u00052\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010<\u001a\u00020\u00052\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010=\u001a\u00020\u00052\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J\u0010\u0010>\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010?\u001a\u00020\u0005H\u0016J\u0008\u0010@\u001a\u00020\u000eH\u0016J\n\u0010A\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010C\u001a\u00020\u00052\u0006\u0010B\u001a\u00020\u0007H\u0016J\u0008\u0010D\u001a\u00020\u0014H\u0016J\u0010\u0010F\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020EH\u0016J\u0010\u0010G\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020EH\u0016J\u0012\u0010I\u001a\u00020\u00052\u0008\u0010H\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040K0JH\u0016R\u0014\u0010O\u001a\u0002098\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010-\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00070S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Z\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010]\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010b\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010aR\u0016\u0010d\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010cR\u0018\u0010g\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010fR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010fR\u0016\u0010i\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010\u0018R\u0018\u0010k\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010jR\u0018\u0010l\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010jR\u0014\u0010o\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010nR\u0018\u0010r\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010t\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010NR\u0016\u0010w\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010y\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010x\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "Y",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "x",
        "A",
        "U",
        "Landroid/text/SpannableStringBuilder;",
        "u",
        "",
        "up",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "X",
        "S",
        "",
        "F",
        "E",
        "z",
        "I",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "pos",
        "useScrollTo",
        "B",
        "Lcom/tencent/timi/game/component/chat/message/n;",
        "setMessageListener",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "onStateChanged",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$d;",
        "onScrollMsgListener",
        "setOnScrollMsgListener",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;",
        "viewProvider",
        "setViewProvider",
        "",
        "chatId",
        "setChatId",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "roomInfo",
        "setRoomInfo",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "setQQUserId",
        "",
        "msgs",
        "v",
        "y",
        "",
        "msgId",
        "O",
        "b0",
        "D",
        "P",
        "R",
        "K",
        "G",
        "localMsg",
        "J",
        "H",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;",
        "setLayoutClickListener",
        "setLayoutClickUpListener",
        "p0",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "d",
        "Ljava/lang/String;",
        "TAG",
        "e",
        "f",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "",
        "h",
        "Ljava/util/List;",
        "datas",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "i",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "linearLayoutManager",
        "m",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$d;",
        "scrollMsgListener",
        "C",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;",
        "iImConfig",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "newMsgView",
        "newAtMsgView",
        "newMsgCount",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;",
        "layoutClickListener",
        "layoutClickUpListener",
        "Lcom/tencent/timi/game/component/chat/message/ad;",
        "Lcom/tencent/timi/game/component/chat/message/ad;",
        "messageViewProvider",
        "L",
        "Lcom/tencent/timi/game/component/chat/message/n;",
        "messageListener",
        "M",
        "showAtMsgId",
        "N",
        "Z",
        "isAttachingWindow",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "selfUserId",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:I

.field private I:Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lcom/tencent/timi/game/component/chat/message/ad;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lcom/tencent/timi/game/component/chat/message/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Z

.field private P:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/tim/api/message/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/timi/game/component/chat/message/MessageLayout$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/MessageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, "MessageLayoutImplDebug"

    .line 5
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->d:Ljava/lang/String;

    const-string/jumbo p2, ""

    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->e:Ljava/lang/String;

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 8
    new-instance p3, Lcom/tencent/timi/game/component/chat/message/ad;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, v0}, Lcom/tencent/timi/game/component/chat/message/ad;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K:Lcom/tencent/timi/game/component/chat/message/ad;

    .line 9
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->M:Ljava/lang/String;

    .line 10
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 p3, 0x2

    .line 13
    invoke-virtual {p2, p3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 14
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/r;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/component/chat/message/r;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    invoke-static {p0}, Lfj4/b;->e(Landroid/view/View;)I

    move-result v0

    invoke-static {p0}, Lfj4/b;->e(Landroid/view/View;)I

    move-result v2

    .line 16
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->F:Landroid/widget/TextView;

    const/high16 v0, 0x41200000    # 10.0f

    .line 20
    invoke-static {p2, v0}, Lfj4/b;->g(Landroid/widget/TextView;F)V

    const/4 v0, 0x0

    .line 21
    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result v2

    invoke-virtual {p2, v0, v2, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 22
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/s;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/component/chat/message/s;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0617dc

    .line 23
    invoke-static {v0}, Lrp4/c;->a(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x8

    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f084e41

    .line 26
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v2, 0x15

    .line 27
    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v3

    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v2

    .line 28
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x55

    .line 29
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v2, 0xe

    .line 30
    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v3

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 31
    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v2

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 32
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    invoke-virtual {p0, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->G:Landroid/widget/TextView;

    const/high16 v2, 0x41800000    # 16.0f

    .line 36
    invoke-static {p2, v2}, Lfj4/b;->g(Landroid/widget/TextView;F)V

    const/16 v2, 0xb

    .line 37
    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v4}, Lfj4/b;->b(I)I

    move-result v5

    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v2

    invoke-static {v4}, Lfj4/b;->b(I)I

    move-result v6

    invoke-virtual {p2, v3, v5, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    new-instance v2, Lcom/tencent/timi/game/component/chat/message/t;

    invoke-direct {v2, p0}, Lcom/tencent/timi/game/component/chat/message/t;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    invoke-static {v4}, Lfj4/b;->b(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v2, 0x7f060368

    .line 40
    invoke-static {v2}, Lrp4/c;->a(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f084d7c

    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    invoke-static {p0}, Lfj4/b;->f(Landroid/view/View;)I

    move-result v0

    invoke-static {p0}, Lfj4/b;->f(Landroid/view/View;)I

    move-result v2

    .line 45
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    .line 46
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x10

    .line 47
    invoke-static {v0}, Lfj4/b;->b(I)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 48
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    invoke-virtual {p0, p3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 50
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 52
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 53
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 p2, 0x0

    .line 54
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    const-wide/16 p2, 0x64

    .line 55
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 56
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    .line 57
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$a;

    invoke-direct {p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$a;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 59
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$b;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$b;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 60
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$c;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->H:I

    .line 10
    .line 11
    return-void
.end method

.method private final B(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p2, v0, :cond_1

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/w;

    .line 13
    .line 14
    invoke-direct {v0, p1, p3, p2, p0}, Lcom/tencent/timi/game/component/chat/message/w;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZILcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private static final C(Landroidx/recyclerview/widget/RecyclerView;ZILcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_completeScrollToPos"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo p1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-direct {p3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->z()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final E()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v3, v1, 0x1

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v2, Lcom/tencent/timi/game/tim/api/message/a;

    .line 34
    .line 35
    sget-object v4, Lcom/tencent/timi/game/component/chat/at/b;->c:Lcom/tencent/timi/game/component/chat/at/b$b;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/timi/game/component/chat/at/b$b;->a()Lcom/tencent/timi/game/component/chat/at/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v4, v5, v2}, Lcom/tencent/timi/game/component/chat/at/b;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v0, v1

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    return v0

    .line 63
    :cond_1
    move v1, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, -0x1

    .line 66
    return v0
.end method

.method private final F()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->M:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v4, v2, 0x1

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v3, Lcom/tencent/timi/game/tim/api/message/a;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->M:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-int/2addr v3, v2

    .line 57
    if-ltz v3, :cond_1

    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    move v2, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return v1
.end method

.method private final I(Lcom/tencent/timi/game/tim/api/message/a;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->at_user_msg:Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->M:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;->a:Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->P:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v2}, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;->c(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->M:Ljava/lang/String;

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->M:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/2addr p1, v1

    .line 48
    return p1
.end method

.method private static final L(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x3

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->I:Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    if-eq v0, p1, :cond_2

    .line 27
    .line 28
    if-ne p2, p1, :cond_3

    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->J:Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;->a()V

    .line 35
    .line 36
    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method private static final M(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->R()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->H:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final N(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->R()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->H:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final Q(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/timi/game/tim/api/message/a;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lcom/tencent/timi/game/component/chat/event/GreetingNewUserEvent;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/timi/game/component/chat/event/GreetingNewUserEvent;->getMessageID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, -0x1

    .line 48
    :goto_1
    if-ltz v1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private final S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->u()Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->F()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "showAtMsgShortCut: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/timi/game/component/chat/message/v;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lcom/tencent/timi/game/component/chat/message/v;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->X(ZLandroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final T(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;ILandroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v1, p1

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->B(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->z()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/timi/game/tim/api/message/a;

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/timi/game/component/chat/at/b;->c:Lcom/tencent/timi/game/component/chat/at/b$b;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/timi/game/component/chat/at/b$b;->a()Lcom/tencent/timi/game/component/chat/at/b;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v3, v4, v2}, Lcom/tencent/timi/game/component/chat/at/b;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "showAtMsgWhenFirstLoad: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/z;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/component/chat/message/z;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0x2bc

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private static final V(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->N:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "showAtMsgWhenFirstLoad: findPos="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->G:Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->u()Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/aa;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/component/chat/message/aa;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p0, v1, v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->X(ZLandroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private static final W(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;)V
    .locals 4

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
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "showAtMsgWhenFirstLoad: next "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->B(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->z()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final X(ZLandroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->G:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/timi/game/component/chat/message/y;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/timi/game/component/chat/message/y;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;ZILcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->C(Landroidx/recyclerview/widget/RecyclerView;ZILcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a0(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/tim/api/message/a;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic b(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->N(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->T(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->V(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->Q(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->W(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->M(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->w(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/tim/api/message/a;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->a0(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->L(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->D:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->L:Lcom/tencent/timi/game/component/chat/message/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K:Lcom/tencent/timi/game/component/chat/message/ad;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->f:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Lcom/tencent/timi/game/component/chat/message/MessageLayout$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayout$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->P:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u()Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "\u6709\u4eba@\u4f60"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 10
    .line 11
    const v2, 0x7f0616d4

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lrp4/c;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    const/16 v3, 0x21

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static final w(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V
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
    iget-boolean v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->N:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->U()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final x(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final z()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->M:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->H:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->G:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$deleteMsg$1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl$deleteMsg$1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public G()Lcom/tencent/timi/game/tim/api/message/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/timi/game/tim/api/message/a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public J(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "localMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/2addr v0, v1

    .line 9
    return v0
.end method

.method public O(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 25
    .line 26
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/timi/game/tim/api/message/a;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/timi/game/tim/api/message/a;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->REVOKE:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/tim/api/message/a;->q(Lcom/tencent/timi/game/tim/api/message/MsgStatus;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public P(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 13
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->f:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K:Lcom/tencent/timi/game/component/chat/message/ad;

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/timi/game/component/chat/message/q;->a(Lcom/tencent/timi/game/component/chat/message/ad;Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_c

    .line 27
    .line 28
    const-class v1, Lui4/b;

    .line 29
    .line 30
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lui4/b;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "yes_msg_type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->o()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "yes_emo_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K:Lcom/tencent/timi/game/component/chat/message/ad;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lcom/tencent/timi/game/component/chat/message/ad;->b(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x6

    .line 75
    if-ne v3, v4, :cond_b

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 82
    .line 83
    iget-object v3, v3, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 84
    .line 85
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_battle_result_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;

    .line 86
    .line 87
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;->smoba_battle_result:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleResult;

    .line 88
    .line 89
    iget-object v3, v3, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleResult;->camp_settle_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string/jumbo v4, "msg.content().yolo_room_\u2026lt.camp_settle_list.get()"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v3, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v7, v4

    .line 120
    check-cast v7, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;

    .line 121
    .line 122
    iget-object v7, v7, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->campsettledetail:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string/jumbo v8, "list.campsettledetail.get()"

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v7, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move-object v9, v8

    .line 151
    check-cast v9, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;

    .line 152
    .line 153
    iget-object v9, v9, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    const-wide/16 v11, 0x0

    .line 160
    .line 161
    cmp-long v9, v9, v11

    .line 162
    .line 163
    if-lez v9, :cond_4

    .line 164
    .line 165
    move v9, v2

    .line 166
    goto :goto_0

    .line 167
    :cond_4
    move v9, v6

    .line 168
    :goto_0
    if-eqz v9, :cond_3

    .line 169
    .line 170
    move-object v5, v8

    .line 171
    :cond_5
    if-eqz v5, :cond_6

    .line 172
    .line 173
    move v5, v2

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    move v5, v6

    .line 176
    :goto_1
    if-eqz v5, :cond_2

    .line 177
    .line 178
    move-object v5, v4

    .line 179
    :cond_7
    check-cast v5, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;

    .line 180
    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    iget-object v3, v5, Ltrpc/yes/common/SmobaDataOuterClass$GameCampSettleInfo;->campresult:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 184
    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move v3, v6

    .line 193
    :goto_2
    if-ne v3, v2, :cond_9

    .line 194
    .line 195
    move v6, v2

    .line 196
    :cond_9
    if-eqz v6, :cond_a

    .line 197
    .line 198
    const-string/jumbo v3, "1"

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    const-string/jumbo v3, "0"

    .line 203
    .line 204
    .line 205
    :goto_3
    const-string/jumbo v4, "yes_battle_result"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    const-string/jumbo v3, "getCommonRoomInfoReportP\u2026      }\n                }"

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "ev_yes_msg_send"

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v3, v0}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->x(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->R()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_d
    iget v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->H:I

    .line 239
    .line 240
    add-int/2addr v0, v2

    .line 241
    iput v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->H:I

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->F:Landroid/widget/TextView;

    .line 244
    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    invoke-static {v0, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 248
    .line 249
    .line 250
    :cond_e
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->x(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->F:Landroid/widget/TextView;

    .line 254
    .line 255
    if-nez v0, :cond_f

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_f
    iget v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->H:I

    .line 259
    .line 260
    const/16 v2, 0x63

    .line 261
    .line 262
    if-le v1, v2, :cond_10

    .line 263
    .line 264
    const-string/jumbo v1, "99"

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    :goto_5
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->I(Lcom/tencent/timi/game/tim/api/message/a;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_11

    .line 284
    .line 285
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->d:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->M:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "hasAtMeMessage: "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->S()V

    .line 311
    .line 312
    .line 313
    :cond_11
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->A()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->z()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 25
    .line 26
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/timi/game/tim/api/message/a;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/timi/game/component/chat/event/GreetingNewUserEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->N:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->N:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->f:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x5

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->e()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/component/chat/event/GreetingNewUserEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->f:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lcom/tencent/timi/game/component/chat/event/GreetingNewUserEvent;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/timi/game/component/chat/event/GreetingNewUserEvent;->getRoomId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/u;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/component/chat/message/u;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 14
    .line 15
    return-void
.end method

.method public setChatId(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setLayoutClickListener(Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->I:Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;

    .line 8
    .line 9
    return-void
.end method

.method public setLayoutClickUpListener(Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->J:Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;

    .line 8
    .line 9
    return-void
.end method

.method public final setMessageListener(Lcom/tencent/timi/game/component/chat/message/n;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/component/chat/message/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->L:Lcom/tencent/timi/game/component/chat/message/n;

    .line 8
    .line 9
    return-void
.end method

.method public setOnScrollMsgListener(Lcom/tencent/timi/game/component/chat/message/MessageLayout$d;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/component/chat/message/MessageLayout$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->m:Lcom/tencent/timi/game/component/chat/message/MessageLayout$d;

    .line 2
    .line 3
    return-void
.end method

.method public setQQUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qqUserId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->P:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 8
    .line 9
    return-void
.end method

.method public setRoomInfo(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 3
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->f:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K:Lcom/tencent/timi/game/component/chat/message/ad;

    .line 6
    .line 7
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/component/chat/message/ad;->c(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K:Lcom/tencent/timi/game/component/chat/message/ad;

    .line 17
    .line 18
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/ad;->d(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setViewProvider(Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->C:Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K:Lcom/tencent/timi/game/component/chat/message/ad;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/ad;->e(Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;->a()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->D:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 17
    .line 18
    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/timi/game/tim/api/message/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lcom/tencent/timi/game/tim/api/message/a;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->f:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v5, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K:Lcom/tencent/timi/game/component/chat/message/ad;

    .line 38
    .line 39
    invoke-static {v5, v3, v4}, Lcom/tencent/timi/game/component/chat/message/q;->a(Lcom/tencent/timi/game/component/chat/message/ad;Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K:Lcom/tencent/timi/game/component/chat/message/ad;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lcom/tencent/timi/game/component/chat/message/ad;->b(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x5

    .line 52
    const/4 v6, 0x1

    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eq v3, v6, :cond_3

    .line 60
    .line 61
    :cond_2
    move v2, v6

    .line 62
    :cond_3
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/timi/game/tim/api/message/a;

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/16 v4, 0x54

    .line 96
    .line 97
    if-ne v3, v4, :cond_6

    .line 98
    .line 99
    invoke-interface {v1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v3, v3, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_ark_msg:Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;

    .line 104
    .line 105
    iget-object v3, v3, Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;->card_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-interface {v1}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sget-object v5, Lcom/tencent/timi/game/component/chat/message/a;->a:Lcom/tencent/timi/game/component/chat/message/a;

    .line 116
    .line 117
    invoke-virtual {v5, v3}, Lcom/tencent/timi/game/component/chat/message/a;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-le v4, v6, :cond_6

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v5, v3, v1}, Lcom/tencent/timi/game/component/chat/message/a;->b(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->Y()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->R()V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/x;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/x;-><init>(Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v0, 0x64

    .line 156
    .line 157
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_2
    return-void
.end method

.method public y(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 4
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "addSendMsg "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->R()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
