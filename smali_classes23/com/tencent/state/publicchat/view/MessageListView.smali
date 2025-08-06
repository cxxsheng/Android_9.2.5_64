.class public final Lcom/tencent/state/publicchat/view/MessageListView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/utils/ISoftKeyboardStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;,
        Lcom/tencent/state/publicchat/view/MessageListView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 R2\u00020\u00012\u00020\u0002:\u0002QRB@\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012!\u0010\t\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\n\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$J\u0006\u0010&\u001a\u00020\u000fJ\u0008\u0010\'\u001a\u00020\u000fH\u0002J\u0010\u0010(\u001a\u00020\u000f2\u0008\u0008\u0002\u0010)\u001a\u00020\u0014J\u0006\u0010*\u001a\u00020\u000fJ\u0008\u0010+\u001a\u00020,H\u0002J\u0008\u0010-\u001a\u00020\u000fH\u0002J\u0008\u0010.\u001a\u00020\u000fH\u0002J\u0006\u0010/\u001a\u00020\u000fJ\u0006\u00100\u001a\u00020\u000fJ\u0008\u00101\u001a\u00020\u000fH\u0002J\u0006\u00102\u001a\u00020\u000fJ\u000e\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u000205J\u0008\u00106\u001a\u00020\u000fH\u0014J\u0008\u00107\u001a\u00020\u000fH\u0016J\u0010\u00108\u001a\u00020\u000f2\u0006\u00109\u001a\u00020,H\u0016J\u0012\u0010:\u001a\u00020\u00142\u0008\u00104\u001a\u0004\u0018\u00010;H\u0016J\u0010\u0010<\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020\u0019H\u0002J\u0006\u0010>\u001a\u00020\u000fJ\u0008\u0010?\u001a\u00020\u000fH\u0002J\u0008\u0010@\u001a\u00020\u000fH\u0002J\u0006\u0010A\u001a\u00020\u000fJ&\u0010B\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020,2\u0006\u0010D\u001a\u00020,2\u0006\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020,J\u0010\u0010H\u001a\u00020\u000f2\u0006\u0010I\u001a\u00020\u001bH\u0002J\u000e\u0010J\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020,J.\u0010L\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020,2\u0006\u0010D\u001a\u00020,2\u0006\u0010E\u001a\u00020F2\u0006\u0010M\u001a\u00020N2\u0006\u0010G\u001a\u00020,J\u0008\u0010O\u001a\u00020\u000fH\u0002J\u0008\u0010P\u001a\u00020\u000fH\u0002R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R)\u0010\t\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/view/MessageListView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/utils/ISoftKeyboardStateListener;",
        "context",
        "Landroid/content/Context;",
        "owner",
        "Lcom/tencent/state/publicchat/IPublicChatUIOwner;",
        "conf",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "dispatchAction",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
        "Lkotlin/ParameterName;",
        "name",
        "action",
        "",
        "(Landroid/content/Context;Lcom/tencent/state/publicchat/IPublicChatUIOwner;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Lkotlin/jvm/functions/Function1;)V",
        "adapter",
        "Lcom/tencent/state/publicchat/view/MessageListAdapter;",
        "autoScroll",
        "",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;",
        "broadcastPAGTasks",
        "",
        "Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;",
        "currentPanelParam",
        "Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;",
        "isBroadcastPlaying",
        "isFold",
        "softKeyboardStateWatcher",
        "Lcom/tencent/state/utils/SoftKeyboardStateWatcher;",
        "squarePagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "appendBroadcastPAGTask",
        "url",
        "",
        "content",
        "cleanMsgInputBox",
        "disableAutoScroll",
        "enableAutoScroll",
        "executeScroll",
        "expandMsgList",
        "getTopOffsetPx",
        "",
        "handlePAGAnimationEnd",
        "hideMsgInputBox",
        "hideMsgPanel",
        "hideUnreadNumBtn",
        "initReportCreated",
        "initView",
        "notifyItemsChanged",
        "event",
        "Lcom/tencent/state/publicchat/activity/MsgChangeEventData;",
        "onDetachedFromWindow",
        "onSoftKeyboardClosed",
        "onSoftKeyboardOpened",
        "keyboardHeightInPx",
        "onTouchEvent",
        "Landroid/view/MotionEvent;",
        "playPAGWithTask",
        "task",
        "refreshThemeData",
        "scrollToBottom",
        "setupPAGViewIfNeeded",
        "showMsgInputBox",
        "showMsgPanel",
        "x",
        "y",
        "msg",
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "appId",
        "showPanel",
        "params",
        "showUnreadNumBtn",
        "num",
        "showUserPanel",
        "user",
        "Lcom/tencent/state/publicchat/data/UserInfo;",
        "toggleMsgList",
        "updateUnreadNumBtnPosition",
        "BroadcastTask",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/publicchat/view/MessageListView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_LIST_PADDING_BOTTOM:I = 0x60

.field public static final MSG_LIST_PADDING_TOP:I = 0x2b

.field public static final MSG_PANEL_ARROW_DEFAULT_LEFT:I = 0x23

.field public static final MSG_PANEL_OUT_WINDOW_RIGHT_OFFSET:I = 0x5

.field public static final MSG_PANEL_POINTER_X_OFFSET_DP:I = 0x29

.field public static final TAG:Ljava/lang/String; = "MessageListView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNREAD_MSG_BTN_HEIGHT_DP:I = 0x1b


# instance fields
.field private final adapter:Lcom/tencent/state/publicchat/view/MessageListAdapter;

.field private autoScroll:Z

.field private final binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

.field private final broadcastPAGTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;",
            ">;"
        }
    .end annotation
.end field

.field private final conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

.field private currentPanelParam:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

.field private final dispatchAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/publicchat/action/MsgAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private isBroadcastPlaying:Z

.field private isFold:Z

.field private final owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

.field private softKeyboardStateWatcher:Lcom/tencent/state/utils/SoftKeyboardStateWatcher;

.field private squarePagView:Lcom/tencent/state/square/api/ISquarePagView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/view/MessageListView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/view/MessageListView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/publicchat/view/MessageListView;->Companion:Lcom/tencent/state/publicchat/view/MessageListView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/publicchat/IPublicChatUIOwner;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/publicchat/IPublicChatUIOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/publicchat/IPublicChatUIOwner;",
            "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/publicchat/action/MsgAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "owner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "conf"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "dispatchAction"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/state/publicchat/view/MessageListView;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/state/publicchat/view/MessageListView;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/tencent/state/publicchat/view/MessageListView;->dispatchAction:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, p0, v2}, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "VasSquarePublicChatListB\u2026 this,\n        true\n    )"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListAdapter;

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {p2}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {v1, p3, v3, p2, p4}, Lcom/tencent/state/publicchat/view/MessageListAdapter;-><init>(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Ljava/util/List;Lcom/tencent/state/template/data/RoomThemeData;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->adapter:Lcom/tencent/state/publicchat/view/MessageListAdapter;

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/state/publicchat/view/MessageListView;->autoScroll:Z

    .line 68
    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/state/publicchat/view/MessageListView;->broadcastPAGTasks:Ljava/util/List;

    .line 75
    .line 76
    instance-of p2, p1, Landroid/app/Activity;

    .line 77
    .line 78
    if-nez p2, :cond_0

    .line 79
    .line 80
    move-object p1, v0

    .line 81
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p3, "activity.window"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p3, "activity.window.decorView"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    const/4 p4, 0x2

    .line 109
    invoke-direct {p2, p1, p3, p4, v0}, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;-><init>(Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lcom/tencent/state/publicchat/view/MessageListView;->softKeyboardStateWatcher:Lcom/tencent/state/utils/SoftKeyboardStateWatcher;

    .line 113
    .line 114
    invoke-virtual {p2, p0}, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->addSoftKeyboardStateListener(Lcom/tencent/state/utils/ISoftKeyboardStateListener;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->initView()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->initReportCreated()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final synthetic access$disableAutoScroll(Lcom/tencent/state/publicchat/view/MessageListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->disableAutoScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lcom/tencent/state/publicchat/view/MessageListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->adapter:Lcom/tencent/state/publicchat/view/MessageListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAutoScroll$p(Lcom/tencent/state/publicchat/view/MessageListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->autoScroll:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDispatchAction$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->dispatchAction:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSquarePagView$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lcom/tencent/state/square/api/ISquarePagView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->squarePagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTopOffsetPx(Lcom/tencent/state/publicchat/view/MessageListView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->getTopOffsetPx()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$handlePAGAnimationEnd(Lcom/tencent/state/publicchat/view/MessageListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->handlePAGAnimationEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$hideMsgInputBox(Lcom/tencent/state/publicchat/view/MessageListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgInputBox()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isBroadcastPlaying$p(Lcom/tencent/state/publicchat/view/MessageListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isBroadcastPlaying:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setAutoScroll$p(Lcom/tencent/state/publicchat/view/MessageListView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->autoScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBroadcastPlaying$p(Lcom/tencent/state/publicchat/view/MessageListView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isBroadcastPlaying:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSquarePagView$p(Lcom/tencent/state/publicchat/view/MessageListView;Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->squarePagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$toggleMsgList(Lcom/tencent/state/publicchat/view/MessageListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->toggleMsgList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateUnreadNumBtnPosition(Lcom/tencent/state/publicchat/view/MessageListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->updateUnreadNumBtnPosition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final disableAutoScroll()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MessageListView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "disableAutoScroll"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->autoScroll:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->autoScroll:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic enableAutoScroll$default(Lcom/tencent/state/publicchat/view/MessageListView;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/view/MessageListView;->enableAutoScroll(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getTopOffsetPx()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->offsetLocator:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    return v0
.end method

.method private final handlePAGAnimationEnd()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isBroadcastPlaying:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->broadcastPAGTasks:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->broadcastPAGTasks:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->broadcastPAGTasks:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->broadcastPAGTasks:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/state/publicchat/view/MessageListView;->playPAGWithTask(Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListView$handlePAGAnimationEnd$1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/view/MessageListView$handlePAGAnimationEnd$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private final hideMsgInputBox()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgInputBox:Landroid/widget/EditText;

    .line 22
    .line 23
    const-string/jumbo v2, "binding.msgInputBox"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "binding.root"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListView$hideMsgInputBox$1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/view/MessageListView$hideMsgInputBox$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->dispatchAction:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/state/publicchat/action/MsgInputBoxHidden;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/state/publicchat/action/MsgInputBoxHidden;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final initReportCreated()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->foldBtn:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.foldBtn"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "em_zplan_message_collapse_btn"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    new-array v3, v6, [Lkotlin/Pair;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/state/publicchat/view/MessageListView;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v7, "zplan_plot_appid"

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v8, 0x0

    .line 39
    aput-object v4, v3, v8

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListView$initReportCreated$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/view/MessageListView$initReportCreated$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x32

    .line 60
    .line 61
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 69
    .line 70
    iget-object v10, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgPanel:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    const-string/jumbo v0, "binding.msgPanel"

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "em_zplan_message_operation_panel"

    .line 79
    .line 80
    .line 81
    new-array v0, v6, [Lkotlin/Pair;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    aput-object v1, v0, v8

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-interface/range {v9 .. v14}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final playPAGWithTask(Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isBroadcastPlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    new-instance v4, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/state/publicchat/view/MessageListView$playPAGWithTask$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final scrollToBottom()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListView$scrollToBottom$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/view/MessageListView$scrollToBottom$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final setupPAGViewIfNeeded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->squarePagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "context"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/tencent/state/publicchat/view/MessageListView$setupPAGViewIfNeeded$$inlined$let$lambda$1;

    .line 56
    .line 57
    invoke-direct {v3, p0, v0}, Lcom/tencent/state/publicchat/view/MessageListView$setupPAGViewIfNeeded$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;Ljava/lang/ref/WeakReference;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->foldBtn:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lcom/tencent/state/publicchat/view/MessageListView$setupPAGViewIfNeeded$$inlined$let$lambda$2;

    .line 75
    .line 76
    invoke-direct {v4, v2, p0, v0}, Lcom/tencent/state/publicchat/view/MessageListView$setupPAGViewIfNeeded$$inlined$let$lambda$2;-><init>(Landroid/view/View;Lcom/tencent/state/publicchat/view/MessageListView;Ljava/lang/ref/WeakReference;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v4}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/state/publicchat/view/MessageListView;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/state/publicchat/view/MessageListView;->squarePagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method private final showPanel(Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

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
    const-string/jumbo v2, "showMsgPanel "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "MessageListView"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->isMyMsg()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->currentPanelParam:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->isSame(Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgPanel()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iput-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->currentPanelParam:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->disableAutoScroll()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgPanel:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    const-string/jumbo v1, "binding.msgPanel"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->panelContainer:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lcom/tencent/state/publicchat/IPublicChatUIOwner;->getMsgPanelItemView(Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/state/publicchat/view/MessageListView;->currentPanelParam:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->panelContainer:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string/jumbo v6, "context"

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;

    .line 117
    .line 118
    invoke-direct {v6, v2, p0}, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$$inlined$forEach$lambda$1;-><init>(Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v5, v3, v6}, Lcom/tencent/state/publicchat/view/msgPanel/IMessagePanelItemFactory;->create(Landroid/content/Context;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;Lkotlin/jvm/functions/Function1;)Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;

    .line 134
    .line 135
    invoke-direct {v2, p0, p1}, Lcom/tencent/state/publicchat/view/MessageListView$showPanel$2;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgPanel:Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "imp"

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private final toggleMsgList()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgsContainer:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const-string/jumbo v1, "binding.msgsContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 18
    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->unreadNumWrapper:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const-string/jumbo v1, "binding.unreadNumWrapper"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 35
    .line 36
    xor-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->avatarBubbleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 44
    .line 45
    const-string/jumbo v1, "binding.avatarBubbleIcon"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/high16 v1, 0x43340000    # 180.0f

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgPanel()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final updateUnreadNumBtnPosition()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgsContainer:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->unreadNumWrapper:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const-string/jumbo v2, "binding.unreadNumWrapper"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/state/publicchat/view/MessageListView$updateUnreadNumBtnPosition$$inlined$let$lambda$1;

    .line 24
    .line 25
    invoke-direct {v2, v0, p0}, Lcom/tencent/state/publicchat/view/MessageListView$updateUnreadNumBtnPosition$$inlined$let$lambda$1;-><init>(Landroid/graphics/Rect;Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final appendBroadcastPAGTask(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->setupPAGViewIfNeeded()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->broadcastPAGTasks:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/state/publicchat/view/MessageListView;->playPAGWithTask(Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final cleanMsgInputBox()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgInputBox:Landroid/widget/EditText;

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final enableAutoScroll(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MessageListView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enableAutoScroll"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->autoScroll:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->dispatchAction:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/state/publicchat/action/MarkAllReadAction;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/state/publicchat/action/MarkAllReadAction;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->scrollToBottom()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final expandMsgList()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgsContainer:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const-string/jumbo v1, "binding.msgsContainer"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 20
    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->unreadNumWrapper:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const-string/jumbo v1, "binding.unreadNumWrapper"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 37
    .line 38
    xor-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->avatarBubbleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 46
    .line 47
    const-string/jumbo v1, "binding.avatarBubbleIcon"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/high16 v1, 0x43340000    # 180.0f

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgPanel()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final hideMsgPanel()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MessageListView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "hideMsgPanel"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->currentPanelParam:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgPanel:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const-string/jumbo v1, "binding.msgPanel"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgPanel:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/state/publicchat/view/MessageListView$hideMsgPanel$1$1;->INSTANCE:Lcom/tencent/state/publicchat/view/MessageListView$hideMsgPanel$1$1;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->panelContainer:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final hideUnreadNumBtn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->unreadNumBtn:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.unreadNumBtn"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->unreadNumBtn:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final initView()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->foldBtn:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListView$initView$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/view/MessageListView$initView$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgInputBox:Landroid/widget/EditText;

    .line 16
    .line 17
    const-string/jumbo v1, "binding.msgInputBox"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgInputBox:Landroid/widget/EditText;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/state/publicchat/view/MessageListView$initView$2;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/tencent/state/publicchat/view/MessageListView$initView$2;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgInputBox:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v3, v1, [Landroid/text/InputFilter$LengthFilter;

    .line 48
    .line 49
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/state/publicchat/view/MessageListView;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/state/publicchat/view/MessageListView;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 54
    .line 55
    invoke-interface {v5, v6}, Lcom/tencent/state/publicchat/IPublicChatUIOwner;->getTextMsgMaxLen(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 60
    .line 61
    .line 62
    aput-object v4, v3, v2

    .line 63
    .line 64
    check-cast v3, [Landroid/text/InputFilter;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgsContainer:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v3, v4, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "view"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->adapter:Lcom/tencent/state/publicchat/view/MessageListAdapter;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 97
    .line 98
    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 99
    .line 100
    .line 101
    const/16 v4, 0x14

    .line 102
    .line 103
    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListView$initView$$inlined$let$lambda$1;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/view/MessageListView$initView$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListView$initView$$inlined$let$lambda$2;

    .line 120
    .line 121
    invoke-direct {v1, v3, p0}, Lcom/tencent/state/publicchat/view/MessageListView$initView$$inlined$let$lambda$2;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->unreadNumBtn:Landroid/widget/TextView;

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListView$initView$4;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/view/MessageListView$initView$4;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->chatList:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v3, 0x60

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final notifyItemsChanged(Lcom/tencent/state/publicchat/activity/MsgChangeEventData;)V
    .locals 6
    .param p1    # Lcom/tencent/state/publicchat/activity/MsgChangeEventData;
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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->adapter:Lcom/tencent/state/publicchat/view/MessageListAdapter;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/activity/MsgChangeEventData;->getMsgs()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/state/publicchat/view/MessageListAdapter;->setItems(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/activity/MsgChangeEventData;->isAdd()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->adapter:Lcom/tencent/state/publicchat/view/MessageListAdapter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/activity/MsgChangeEventData;->getIndex()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/activity/MsgChangeEventData;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/activity/MsgChangeEventData;->isDel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->adapter:Lcom/tencent/state/publicchat/view/MessageListAdapter;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/activity/MsgChangeEventData;->getIndex()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/activity/MsgChangeEventData;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->adapter:Lcom/tencent/state/publicchat/view/MessageListAdapter;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->autoScroll:Z

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->dispatchAction:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/state/publicchat/action/MarkAllReadAction;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/state/publicchat/action/MarkAllReadAction;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->scrollToBottom()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "MessageListView"

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "notifyItemsChanged failed "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x4

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->softKeyboardStateWatcher:Lcom/tencent/state/utils/SoftKeyboardStateWatcher;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgInputBox()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->chatList:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x60

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgPanel()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgPanel()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->softKeyboardStateWatcher:Lcom/tencent/state/utils/SoftKeyboardStateWatcher;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/utils/SoftKeyboardStateWatcher;->isSoftKeyboardOpened()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgInputBox()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final refreshThemeData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->adapter:Lcom/tencent/state/publicchat/view/MessageListAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/state/publicchat/view/MessageListAdapter;->refreshThemeData(Lcom/tencent/state/template/data/RoomThemeData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final showMsgInputBox()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgInputBox:Landroid/widget/EditText;

    .line 22
    .line 23
    const-string/jumbo v2, "binding.msgInputBox"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->chatList:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x2b

    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgPanel()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->isFold:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->toggleMsgList()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/state/publicchat/view/MessageListView$showMsgInputBox$1;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/view/MessageListView$showMsgInputBox$1;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->dispatchAction:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/state/publicchat/action/MsgInputBoxShown;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/state/publicchat/action/MsgInputBoxShown;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final showMsgPanel(IILcom/tencent/state/publicchat/data/MsgInfo;I)V
    .locals 10
    .param p3    # Lcom/tencent/state/publicchat/data/MsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getSys()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v8, v0, 0x1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/publicchat/IPublicChatUIOwner;->isFriend(J)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    new-instance v0, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v7, 0x1

    .line 51
    move-object v1, v0

    .line 52
    move v2, p1

    .line 53
    move v3, p2

    .line 54
    move-object v4, p3

    .line 55
    move v6, p4

    .line 56
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;-><init>(IILcom/tencent/state/publicchat/data/MsgInfo;Lcom/tencent/state/publicchat/data/UserInfo;IZZZ)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/state/publicchat/view/MessageListView;->showPanel(Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final showUnreadNumBtn(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->autoScroll:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->unreadNumBtn:Landroid/widget/TextView;

    .line 9
    .line 10
    const-string/jumbo v1, "binding.unreadNumBtn"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "\u6761\u65b0\u6d88\u606f"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/state/publicchat/view/MessageListView;->updateUnreadNumBtnPosition()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->unreadNumBtn:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final showUserPanel(IILcom/tencent/state/publicchat/data/MsgInfo;Lcom/tencent/state/publicchat/data/UserInfo;I)V
    .locals 10
    .param p3    # Lcom/tencent/state/publicchat/data/MsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/publicchat/data/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "user"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v8, v0, 0x1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/MessageListView;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/publicchat/IPublicChatUIOwner;->isFriend(J)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    new-instance v0, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v1, v0

    .line 43
    move v2, p1

    .line 44
    move v3, p2

    .line 45
    move-object v4, p3

    .line 46
    move-object v5, p4

    .line 47
    move v6, p5

    .line 48
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;-><init>(IILcom/tencent/state/publicchat/data/MsgInfo;Lcom/tencent/state/publicchat/data/UserInfo;IZZZ)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/state/publicchat/view/MessageListView;->showPanel(Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
