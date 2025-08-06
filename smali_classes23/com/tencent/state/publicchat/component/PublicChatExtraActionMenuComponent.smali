.class public final Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;
.super Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ReportMsgActionItem;,
        Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ShieldUserActionItem;,
        Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionType;,
        Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;,
        Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000  2\u00020\u0001:\u0005\u001e\u001f !\"B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J$\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u001a\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u001e\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;",
        "Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;",
        "()V",
        "aioService",
        "Lcom/tencent/state/square/api/ISquareBaseMessageService;",
        "onConfigLoaded",
        "",
        "conf",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "onFragmentCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onMsgAction",
        "action",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
        "openExtraMenu",
        "uin",
        "",
        "msg",
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "showMenu",
        "context",
        "Landroid/content/Context;",
        "actions",
        "",
        "Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;",
        "ActionItem",
        "ActionType",
        "Companion",
        "ReportMsgActionItem",
        "ShieldUserActionItem",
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
.field public static final Companion:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PublicChatExtraActionMenuComponent"


# instance fields
.field private aioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->Companion:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/component/PublicChatBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$forEachComponentInGroup(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->forEachComponentInGroup(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAioService$p(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;)Lcom/tencent/state/square/api/ISquareBaseMessageService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->aioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;)Lcom/tencent/state/VasBaseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setAioService$p(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;Lcom/tencent/state/square/api/ISquareBaseMessageService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->aioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFragment$p(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;Lcom/tencent/state/VasBaseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->setFragment(Lcom/tencent/state/VasBaseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final openExtraMenu(Ljava/lang/String;Lcom/tencent/state/publicchat/data/MsgInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    const-string/jumbo v2, "fragment?.context ?: return"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ReportMsgActionItem;

    .line 27
    .line 28
    invoke-direct {v2, p2}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ReportMsgActionItem;-><init>(Lcom/tencent/state/publicchat/data/MsgInfo;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->aioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, p1}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->isFriend(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq p2, v2, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance p2, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ShieldUserActionItem;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ShieldUserActionItem;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->showMenu(Landroid/content/Context;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method private final showMenu(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/view/BottomActionSheet;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/state/view/BottomActionSheet;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    move-object p1, p2

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->aioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;->getTitle(Lcom/tencent/state/square/api/ISquareBaseMessageService;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/view/BottomActionSheet;->addActionSheet(ILjava/lang/String;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;

    .line 45
    .line 46
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;-><init>(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;Ljava/util/List;Lcom/tencent/state/view/BottomActionSheet;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/BottomActionSheet;->setItemClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public onConfigLoaded(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 1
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
    return-void
.end method

.method public onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, p0

    .line 15
    :goto_0
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 16
    .line 17
    const-class p3, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p3, p2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p3, p2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-class v1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const-class v1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x6

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object p1, p2

    .line 86
    :goto_1
    check-cast p1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/state/square/components/BasicServiceComponent;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :cond_5
    iput-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->aioService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 95
    .line 96
    return-void
.end method

.method public onMsgAction(Lcom/tencent/state/publicchat/action/MsgAction;)V
    .locals 1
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
    instance-of v0, p1, Lcom/tencent/state/publicchat/action/OpenExtraMenuAction;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/state/publicchat/action/OpenExtraMenuAction;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/OpenExtraMenuAction;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/action/OpenExtraMenuAction;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->openExtraMenu(Ljava/lang/String;Lcom/tencent/state/publicchat/data/MsgInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
