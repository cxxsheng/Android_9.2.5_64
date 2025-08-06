.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;
.super Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0002+/\u0018\u0000 :2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001;B7\u0012\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020403\u0012\u0006\u00107\u001a\u000206\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u001c\u00a2\u0006\u0004\u00088\u00109J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0014H\u0016J\u0012\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010\u001b\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00190\u0018j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0019`\u001aH\u0016R\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0016\u0010#\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001eR\u0014\u0010&\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010%R\u0014\u0010)\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010(R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010*R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;",
        "Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "C0",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;",
        "uiEvent",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;",
        "lightInterActionView",
        "B0",
        "Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;",
        "viewParams",
        "d0",
        "onResume",
        "f0",
        "e0",
        "Lcom/tencent/qqnt/chats/core/uistate/b;",
        "uiState",
        "N",
        "Lcom/tencent/qqnt/chats/core/uievent/b;",
        "b",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "",
        "a0",
        "Z",
        "showLiteAction",
        "b0",
        "needRegisterReloadEvent",
        "c0",
        "_isResume",
        "Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;",
        "interactiveMarkChatListHelper",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;",
        "mLiteEntryPart",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;",
        "com/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$c",
        "g0",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$c;",
        "priorityDragViewProvider",
        "com/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$d",
        "h0",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$d;",
        "userInfoChangeListener",
        "Lcom/tencent/qqnt/chats/core/mvi/a;",
        "Lcom/tencent/qqnt/chats/core/userintent/b;",
        "mViewModel",
        "Lcom/tencent/qqnt/chats/core/data/a;",
        "mBuilder",
        "<init>",
        "(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;ZZ)V",
        "i0",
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
.field public static final i0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a0:Z

.field private final b0:Z

.field private c0:Z

.field private final d0:Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->i0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;ZZ)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/core/mvi/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chats/core/mvi/a<",
            "Lcom/tencent/qqnt/chats/core/uistate/b;",
            "Lcom/tencent/qqnt/chats/core/userintent/b;",
            ">;",
            "Lcom/tencent/qqnt/chats/core/data/a;",
            "ZZ)V"
        }
    .end annotation

    const-string/jumbo v0, "mViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;-><init>(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;)V

    .line 3
    iput-boolean p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->a0:Z

    .line 4
    iput-boolean p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->b0:Z

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;

    invoke-direct {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->d0:Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;

    invoke-direct {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->e0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$c;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->g0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$c;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$d;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$d;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->h0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;-><init>(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;ZZ)V

    return-void
.end method

.method public static final synthetic A0(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final B0(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->v()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$b;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->setOnAnimActionListener(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;->c()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->a(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;->b()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->b(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->t()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final C0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->D()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->B()Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    sub-int/2addr v1, v2

    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->a()Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/tencent/qqnt/chats/core/uievent/a$o;->a:Lcom/tencent/qqnt/chats/core/uievent/a$o;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/mvi/a;->o(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgAppBarExpendEvent;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgAppBarExpendEvent;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->a()Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/qqnt/chats/core/uievent/a$n;->a:Lcom/tencent/qqnt/chats/core/uievent/a$n;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/mvi/a;->o(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgAppBarExpendEvent;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgAppBarExpendEvent;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method


# virtual methods
.method public N(Lcom/tencent/qqnt/chats/core/uistate/b;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/chats/core/uistate/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->N(Lcom/tencent/qqnt/chats/core/uistate/b;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->d0:Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->c(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerOnChatListUIUpdateState;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerOnChatListUIUpdateState;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/qqnt/chats/core/uievent/b;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/core/uievent/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uiEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->f0:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->B0(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->b(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/qqnt/base/mvi/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/chats/core/uistate/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->N(Lcom/tencent/qqnt/chats/core/uistate/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d0(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->d0(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->a0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->e0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;->f9(Landroid/content/Context;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->n(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;->e()Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->f0:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;->f:Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$a;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->g0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$c;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$a;->a(Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->d0:Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;

    .line 49
    .line 50
    const/16 v0, 0x68

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->f(I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object p1, v1

    .line 70
    :goto_0
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 73
    .line 74
    const-string/jumbo v1, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v1, p1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 83
    .line 84
    :cond_2
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->h0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$d;

    .line 87
    .line 88
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->addUserInfoListener(Lcom/tencent/mobileqq/matchfriend/api/d;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public e0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->e0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->f0:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->e0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;->g9()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart;->f:Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->g0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/drag/QQStrangerDragLayoutPart$a;->b(Lcom/tencent/mobileqq/matchfriend/reborn/drag/a;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->o0(Lcom/tencent/qqnt/chats/core/ui/listener/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->d0:Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->g()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v1, v0

    .line 53
    :goto_0
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 65
    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->h0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$d;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->removeUserInfoListener(Lcom/tencent/mobileqq/matchfriend/api/d;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->c0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->f0()V

    .line 5
    .line 6
    .line 7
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
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerInteractiveMarkUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerOnPostThemeChanged;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerChatTopUpdateEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerScrollToNextUnreadEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgScrollToTopEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->b0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerReloadEvent;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAChangedEvent;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerInteractiveMarkUpdateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerInteractiveMarkUpdateEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerInteractiveMarkUpdateEvent;->getTinyIdList()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/i;->a:Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/i;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->c0(Ljava/util/List;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerOnPostThemeChanged;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/qqnt/chats/utils/ChatsColorCache;->a:Lcom/tencent/qqnt/chats/utils/ChatsColorCache;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chats/utils/ChatsColorCache;->q(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qqnt/chats/core/uievent/a$i;->a:Lcom/tencent/qqnt/chats/core/uievent/a$i;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->b(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerChatTopUpdateEvent;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqnt/chats/biz/qqstranger/d;

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerChatTopUpdateEvent;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerChatTopUpdateEvent;->getTinyId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerChatTopUpdateEvent;->isTop()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqnt/chats/biz/qqstranger/d;-><init>(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->e(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerScrollToNextUnreadEvent;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->c0:Z

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->C0()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgScrollToTopEvent;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->c0:Z

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->a()Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Lcom/tencent/qqnt/chats/core/uievent/a$o;->a:Lcom/tencent/qqnt/chats/core/uievent/a$o;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chats/core/mvi/a;->o(Lcom/tencent/qqnt/chats/core/uievent/b;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerReloadEvent;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    sget-object p1, Lcom/tencent/qqnt/chats/biz/qqstranger/b;->a:Lcom/tencent/qqnt/chats/biz/qqstranger/b;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->e(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAChangedEvent;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAChangedEvent;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAChangedEvent;->getContactList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const/4 p1, 0x0

    .line 147
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->c0(Ljava/util/List;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->c0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->onResume()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
