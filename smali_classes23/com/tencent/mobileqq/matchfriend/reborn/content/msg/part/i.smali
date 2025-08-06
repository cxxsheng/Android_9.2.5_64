.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;
.super Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u000c\u0010\u000c\u001a\u00020\u0004*\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000bH\u0016R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;",
        "",
        "h9",
        "",
        "i9",
        "n9",
        "c9",
        "d9",
        "j9",
        "b9",
        "Landroid/view/View;",
        "k9",
        "m9",
        "",
        "btnType",
        "l9",
        "rootView",
        "onInitView",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;",
        "e",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;",
        "dragHost",
        "Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;",
        "f",
        "Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;",
        "quiSecNavBar",
        "<init>",
        "(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V",
        "h",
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
.field public static final h:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->h:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dragHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->e:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic S8(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->g9(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->o9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->p9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->d9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->h9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->i9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->k9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "quiSecNavBar"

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
    const-string/jumbo v3, "pg_kl_new_chat_list"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getSelfOpenId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "kl_new_from_openid"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_2
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 54
    .line 55
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :cond_3
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 67
    .line 68
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v1

    .line 79
    :cond_4
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move-object v1, v0

    .line 93
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final c9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/titlebar/QQStrangerOnPageBackEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/titlebar/QQStrangerOnPageBackEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final d9()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-nez v1, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->j9()V

    .line 37
    .line 38
    .line 39
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterChatSetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final f9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->c9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final g9(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "$gestureDetector"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private final h9()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgScrollToTopEvent;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerMsgScrollToTopEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method private final i9()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x6d0700a3

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->h()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-gtz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "QQStrangerMsgTitlePart"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "onUnreadMsgCountCleanClick unreadMsgCount <= 0, so return "

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->n9()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method private final j9()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getSelfOpenId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "kl_new_from_openid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "pg_kl_new_chat_list"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "em_kl_config"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;->b(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/matchfriend/utils/d;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final k9(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_kl_clear_btn"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clck"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final l9(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "quiSecNavBar"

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
    const-string/jumbo v3, "em_kl_clear_confirm_pop"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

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
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "qq_pgid"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "pg_kl_new_chat_list"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "qq_eid"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v2, "btn_type"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    const-string/jumbo p1, "qq_clck"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final m9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "quiSecNavBar"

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
    const-string/jumbo v3, "em_kl_clear_confirm_pop"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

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
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "qq_pgid"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "pg_kl_new_chat_list"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "qq_eid"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    const-string/jumbo v2, "qq_imp"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final n9()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->m9()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v4, 0xe6

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x6d0700a2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x6d070001

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x6d070002

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-instance v9, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/g;

    .line 80
    .line 81
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/g;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/h;

    .line 85
    .line 86
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/h;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)V

    .line 87
    .line 88
    .line 89
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    :goto_1
    const-string/jumbo v0, "QQStrangerMsgTitlePart"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "showConfirmCleanUpDialog activity is finishing or destroyed, so return"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static final o9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "QQStrangerMsgTitlePart"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "handleMsgWasCleanUp createCustomDialog forceAllToBorn"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerEnableUpdateTabUnreadNumEvent;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerEnableUpdateTabUnreadNumEvent;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->e:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 37
    .line 38
    const-string/jumbo v0, "stranger_msg"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->forceAllToBorn(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->l9(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final p9(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;Landroid/content/DialogInterface;I)V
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
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->l9(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x6d050109

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "rootView.findViewById(R.id.qqstranger_msg_nav_bar)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->f:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "quiSecNavBar"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setAutoAdaptTransparent(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleAlpha(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "activity"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->U(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/e;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/e;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$b;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->d(Lcom/tencent/biz/qui/quisecnavbar/b;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$c;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$c;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->d(Lcom/tencent/biz/qui/quisecnavbar/b;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroid/view/GestureDetector;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$d;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i$d;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/f;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/f;-><init>(Landroid/view/GestureDetector;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/i;->b9()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
