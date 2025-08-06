.class public abstract Lcom/tencent/state/template/fragment/TemplateShareComponent;
.super Lcom/tencent/state/template/fragment/TemplateBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/fragment/TemplateShareComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008&\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eJ\n\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0002J\u001a\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J(\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/state/template/fragment/TemplateShareComponent;",
        "Lcom/tencent/state/template/fragment/TemplateBaseComponent;",
        "shareService",
        "Lcom/tencent/state/template/service/ITemplateShareService;",
        "(Lcom/tencent/state/template/service/ITemplateShareService;)V",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "selectFriendCallback",
        "Lcom/tencent/state/square/invite/ISelectFriendCallback;",
        "getShareService",
        "()Lcom/tencent/state/template/service/ITemplateShareService;",
        "doShare",
        "",
        "from",
        "",
        "sceneType",
        "getServiceProvider",
        "Lcom/tencent/state/IVasBaseServiceProvider;",
        "onFragmentDestroyed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "reportShareEvent",
        "uin",
        "",
        "isTroop",
        "",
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
.field public static final Companion:Lcom/tencent/state/template/fragment/TemplateShareComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TemplateShareComponent"


# instance fields
.field private reporter:Lcom/tencent/state/square/IReporter;

.field private selectFriendCallback:Lcom/tencent/state/square/invite/ISelectFriendCallback;

.field private final shareService:Lcom/tencent/state/template/service/ITemplateShareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/template/fragment/TemplateShareComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/template/fragment/TemplateShareComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/template/fragment/TemplateShareComponent;->Companion:Lcom/tencent/state/template/fragment/TemplateShareComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/template/service/ITemplateShareService;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/service/ITemplateShareService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareService"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/template/fragment/TemplateBaseComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent;->shareService:Lcom/tencent/state/template/service/ITemplateShareService;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/tencent/state/template/fragment/TemplateShareComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$reportShareEvent(Lcom/tencent/state/template/fragment/TemplateShareComponent;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/template/fragment/TemplateShareComponent;->reportShareEvent(Ljava/lang/String;ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getServiceProvider()Lcom/tencent/state/IVasBaseServiceProvider;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method private final reportShareEvent(Ljava/lang/String;ZII)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v1, "zplan_is_friend_or_group"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p2, v0, v1

    .line 17
    .line 18
    const-string/jumbo p2, "zplan_other_user_qq"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    aput-object p1, v0, p2

    .line 27
    .line 28
    const-string/jumbo p1, "zplan_pg_share_from"

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x2

    .line 40
    aput-object p1, v0, p2

    .line 41
    .line 42
    const-string/jumbo p1, "zplan_event_source_parameters"

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, v0, p2

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 61
    .line 62
    const-string/jumbo p3, "ev_zplan_deskmate_share_choose"

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p3, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final doShare(II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/template/fragment/TemplateShareComponent;->getServiceProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent;->selectFriendCallback:Lcom/tencent/state/square/invite/ISelectFriendCallback;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/state/IVasBaseServiceProvider;->deleteSelectFriendCallback(Lcom/tencent/state/square/invite/ISelectFriendCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;-><init>(Lcom/tencent/state/template/fragment/TemplateShareComponent;Lcom/tencent/state/IVasBaseServiceProvider;II)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/state/IVasBaseServiceProvider;->addSelectFriendCallback(Lcom/tencent/state/square/invite/ISelectFriendCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent;->selectFriendCallback:Lcom/tencent/state/square/invite/ISelectFriendCallback;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v3, 0x3ea

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    const-string/jumbo v6, "\u8054\u7cfb\u4eba"

    .line 51
    .line 52
    .line 53
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->openMiniSelectPage(Landroidx/fragment/app/Fragment;IZZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final getShareService()Lcom/tencent/state/template/service/ITemplateShareService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent;->shareService:Lcom/tencent/state/template/service/ITemplateShareService;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object p1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent;->selectFriendCallback:Lcom/tencent/state/square/invite/ISelectFriendCallback;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/state/template/fragment/TemplateShareComponent;->getServiceProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/state/IVasBaseServiceProvider;->deleteSelectFriendCallback(Lcom/tencent/state/square/invite/ISelectFriendCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent;->selectFriendCallback:Lcom/tencent/state/square/invite/ISelectFriendCallback;

    .line 22
    .line 23
    return-void
.end method
