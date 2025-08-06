.class public final Lcom/tencent/state/publicchat/component/PublicChatUIComponent;
.super Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/component/PublicChatUIComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 %2\u00020\u0001:\u0001%B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J.\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u000eJ\u0018\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0010\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0006\u0010 \u001a\u00020\u000eJ\u000e\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020#J\u0016\u0010$\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/component/PublicChatUIComponent;",
        "Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;",
        "owner",
        "Lcom/tencent/state/publicchat/IPublicChatUIOwner;",
        "(Lcom/tencent/state/publicchat/IPublicChatUIOwner;)V",
        "conf",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "msgListView",
        "Lcom/tencent/state/publicchat/view/MessageListView;",
        "msgNewBtnView",
        "Lcom/tencent/state/publicchat/view/MessageNewButtonView;",
        "pendingTask",
        "Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;",
        "bind",
        "",
        "context",
        "Landroid/content/Context;",
        "fragment",
        "Lcom/tencent/state/VasBaseFragment;",
        "vm",
        "Lcom/tencent/state/publicchat/activity/PublicChatViewModel;",
        "binding",
        "Lcom/tencent/state/publicchat/PublicChatViewSlots;",
        "hideMsgListPanel",
        "markBroadcastAnimation",
        "pagUrl",
        "",
        "nickname",
        "onConfigLoaded",
        "onMsgAction",
        "action",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
        "refreshThemeData",
        "setVisibility",
        "visibility",
        "",
        "showBroadcastAnimation",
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
.field public static final Companion:Lcom/tencent/state/publicchat/component/PublicChatUIComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PublicChatUIComponent"


# instance fields
.field private conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

.field private msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

.field private msgNewBtnView:Lcom/tencent/state/publicchat/view/MessageNewButtonView;

.field private final owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

.field private pendingTask:Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->Companion:Lcom/tencent/state/publicchat/component/PublicChatUIComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/publicchat/IPublicChatUIOwner;)V
    .locals 4
    .param p1    # Lcom/tencent/state/publicchat/IPublicChatUIOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/state/publicchat/IPublicChatUIOwner;->getMsgItemViewFactories()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/state/publicchat/view/MessageItemView;->Companion:Lcom/tencent/state/publicchat/view/MessageItemView$Companion;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v2, v2, [Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v0, v2, v3

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/state/publicchat/view/MessageItemView$Companion;->registerFactory([Lcom/tencent/state/publicchat/view/IMessageItemViewFactory;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public static final synthetic access$forEachComponentInGroup(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->forEachComponentInGroup(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMsgListView$p(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;)Lcom/tencent/state/publicchat/view/MessageListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOwner$p(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;)Lcom/tencent/state/publicchat/IPublicChatUIOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingTask$p(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;)Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->pendingTask:Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMsgListView$p(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;Lcom/tencent/state/publicchat/view/MessageListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPendingTask$p(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->pendingTask:Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;

    .line 2
    .line 3
    return-void
.end method

.method private final markBroadcastAnimation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->pendingTask:Lcom/tencent/state/publicchat/view/MessageListView$BroadcastTask;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bind(Landroid/content/Context;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Lcom/tencent/state/publicchat/activity/PublicChatViewModel;Lcom/tencent/state/publicchat/PublicChatViewSlots;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/VasBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/publicchat/activity/PublicChatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/publicchat/PublicChatViewSlots;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fragment"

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
    const-string/jumbo v0, "vm"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "binding"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "bind isTopFragment="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->isTopFragment()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "PublicChatUIComponent"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->isTopFragment()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->setVisibility(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {p5}, Lcom/tencent/state/publicchat/PublicChatViewSlots;->getMsgListSlot()Landroid/widget/FrameLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/state/publicchat/view/MessageListView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$1;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$1;-><init>(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p1, v1, p3, v2}, Lcom/tencent/state/publicchat/view/MessageListView;-><init>(Landroid/content/Context;Lcom/tencent/state/publicchat/IPublicChatUIOwner;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 94
    .line 95
    invoke-virtual {p5}, Lcom/tencent/state/publicchat/PublicChatViewSlots;->getMsgListSlot()Landroid/widget/FrameLayout;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    sget-object p3, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$2$1;->INSTANCE:Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$2$1;

    .line 103
    .line 104
    invoke-static {v0, p3}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4}, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;->getMsgChangeEventBus()Landroidx/lifecycle/LiveData;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    new-instance v1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$2$2;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$2$2;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4}, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;->getUnReadMsgCount()Landroidx/lifecycle/LiveData;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    new-instance p4, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$2$3;

    .line 124
    .line 125
    invoke-direct {p4, v0}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$2$3;-><init>(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p2, p4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance p3, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$3;

    .line 136
    .line 137
    invoke-direct {p3, p0}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$3;-><init>(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, p3}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgNewBtnView:Lcom/tencent/state/publicchat/view/MessageNewButtonView;

    .line 144
    .line 145
    if-nez p2, :cond_1

    .line 146
    .line 147
    invoke-virtual {p5}, Lcom/tencent/state/publicchat/PublicChatViewSlots;->getMsgNewBtnSlot()Landroid/widget/FrameLayout;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lcom/tencent/state/publicchat/view/MessageNewButtonView;

    .line 155
    .line 156
    invoke-virtual {p5}, Lcom/tencent/state/publicchat/PublicChatViewSlots;->getMsgNewBtnConfig()Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-direct {p2, p1, p3}, Lcom/tencent/state/publicchat/view/MessageNewButtonView;-><init>(Landroid/content/Context;Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgNewBtnView:Lcom/tencent/state/publicchat/view/MessageNewButtonView;

    .line 164
    .line 165
    new-instance p1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$$inlined$let$lambda$1;

    .line 166
    .line 167
    invoke-direct {p1, p2, p0, p5}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/publicchat/view/MessageNewButtonView;Lcom/tencent/state/publicchat/component/PublicChatUIComponent;Lcom/tencent/state/publicchat/PublicChatViewSlots;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p5}, Lcom/tencent/state/publicchat/PublicChatViewSlots;->getMsgNewBtnSlot()Landroid/widget/FrameLayout;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v2, "em_zplan_public_screen_chat_btn"

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    new-array p1, p1, [Lkotlin/Pair;

    .line 189
    .line 190
    iget-object p3, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 191
    .line 192
    invoke-interface {p3}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    const-string/jumbo p4, "zplan_plot_appid"

    .line 201
    .line 202
    .line 203
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    const/4 p4, 0x0

    .line 208
    aput-object p3, p1, p4

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    move-object v1, p2

    .line 217
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p4, "imp"

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    :cond_1
    return-void
.end method

.method public final hideMsgListPanel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/view/MessageListView;->hideMsgPanel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onConfigLoaded(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 12
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "conf"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;->getShow()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->setVisibility(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/state/publicchat/IPublicChatUIOwner;->getPublicChatViewSlots()Lcom/tencent/state/publicchat/PublicChatViewSlots;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_6

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v0, "f.requireContext()"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move-object v0, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, p0

    .line 52
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 53
    .line 54
    const-class v4, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v4, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v4, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    const-class v7, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v10, 0x2

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-static/range {v6 .. v11}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    move-object v3, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    const-class v7, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x6

    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-static/range {v6 .. v11}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_5
    :goto_1
    move-object v0, v3

    .line 123
    :goto_2
    check-cast v0, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->getVm()Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    move-object v0, p0

    .line 134
    move-object v3, p1

    .line 135
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->bind(Landroid/content/Context;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Lcom/tencent/state/publicchat/activity/PublicChatViewModel;Lcom/tencent/state/publicchat/PublicChatViewSlots;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/view/MessageListView;->expandMsgList()V

    .line 143
    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method public onMsgAction(Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 9
    .param p1    # Lcom/tencent/state/publicchat/action/MsgAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u6536\u5230 MsgAction "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "PublicChatUIComponent"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    instance-of v0, p1, Lcom/tencent/state/publicchat/action/SendTextMsgAction;

    .line 44
    .line 45
    if-eqz v0, :cond_b

    .line 46
    .line 47
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v2, p0

    .line 55
    :goto_0
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 56
    .line 57
    const-class v3, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const-class v4, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v7, 0x2

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    const-class v4, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x6

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object v2, v1

    .line 126
    :goto_1
    check-cast v2, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;

    .line 127
    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/component/PublicChatCommonComponent;->getVm()Lcom/tencent/state/publicchat/activity/PublicChatViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/activity/PublicChatViewModel;->getChannelId()Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    move-object v2, p1

    .line 149
    check-cast v2, Lcom/tencent/state/publicchat/action/SendTextMsgAction;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/action/SendTextMsgAction;->getMsgTxt()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v3, v4, v5, v2}, Lcom/tencent/state/publicchat/IPublicChatUIOwner;->createTextMsg(JLjava/lang/String;)Lcom/tencent/state/publicchat/service/SendMsgReq;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    move-object v0, v1

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v0, p0

    .line 166
    :goto_2
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 167
    .line 168
    const-class v3, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    const-class v4, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v7, 0x2

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    move-object v1, v0

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    const-class v4, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x6

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_9
    :goto_3
    move-object v0, v1

    .line 237
    :goto_4
    check-cast v0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    new-instance v1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$onMsgAction$1;

    .line 242
    .line 243
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$onMsgAction$1;-><init>(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;Lcom/tencent/state/publicchat/action/MsgAction;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->sendMsg(Lcom/tencent/state/publicchat/service/SendMsgReq;Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    return-void

    .line 251
    :cond_b
    instance-of v0, p1, Lcom/tencent/state/publicchat/action/ShowMsgPanelAction;

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    check-cast p1, Lcom/tencent/state/publicchat/action/ShowMsgPanelAction;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/ShowMsgPanelAction;->getX()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/ShowMsgPanelAction;->getY()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/ShowMsgPanelAction;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object v3, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 274
    .line 275
    invoke-interface {v3}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/state/publicchat/view/MessageListView;->showMsgPanel(IILcom/tencent/state/publicchat/data/MsgInfo;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_c
    instance-of v0, p1, Lcom/tencent/state/publicchat/action/ShowUserPanelAction;

    .line 284
    .line 285
    if-eqz v0, :cond_d

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 288
    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    check-cast p1, Lcom/tencent/state/publicchat/action/ShowUserPanelAction;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/ShowUserPanelAction;->getX()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/ShowUserPanelAction;->getY()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/ShowUserPanelAction;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/ShowUserPanelAction;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 310
    .line 311
    invoke-interface {p1}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/publicchat/view/MessageListView;->showUserPanel(IILcom/tencent/state/publicchat/data/MsgInfo;Lcom/tencent/state/publicchat/data/UserInfo;I)V

    .line 316
    .line 317
    .line 318
    :cond_d
    :goto_5
    return-void
.end method

.method public final refreshThemeData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/view/MessageListView;->refreshThemeData()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setVisibility(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;->getShow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->owner:Lcom/tencent/state/publicchat/IPublicChatUIOwner;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/state/publicchat/IPublicChatUIOwner;->getPublicChatViewSlots()Lcom/tencent/state/publicchat/PublicChatViewSlots;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/PublicChatViewSlots;->getMsgListSlot()Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/PublicChatViewSlots;->getMsgNewBtnSlot()Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final showBroadcastAnimation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pagUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nickname"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->markBroadcastAnimation(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " \u8fdb\u5165\u5730\u5757"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x5

    .line 66
    if-le v2, v3, :cond_4

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "...\u8fdb\u5165\u5730\u5757"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_4
    iget-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->msgListView:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p2, p1, v0}, Lcom/tencent/state/publicchat/view/MessageListView;->appendBroadcastPAGTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method
