.class public final Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;
.super Lcom/tencent/mobileqq/widget/listitem/x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 &2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\'B!\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u0008\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0006R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001e\u0010#\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;",
        "task",
        "",
        "d0",
        "a0",
        "c0",
        "b0",
        "Landroid/content/Context;",
        "q",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "r",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "getAdapter",
        "()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "adapter",
        "",
        "s",
        "Ljava/lang/String;",
        "troopUin",
        "",
        "t",
        "Z",
        "needRefreshOnResume",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;",
        "u",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "taskRefreshReceiver",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/String;)V",
        "v",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final v:Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final q:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Z

.field private u:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
            "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xec58

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->v:Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/String;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v6, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    const-string/jumbo v0, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "troopUin"

    .line 12
    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 18
    .line 19
    const-string/jumbo v1, "\u7fa4\u4e3b\u4efb\u52a1"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 26
    .line 27
    const-string/jumbo v8, ""

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x6

    .line 33
    const/4 v12, 0x0

    .line 34
    move-object v7, v1

    .line 35
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    move-object v2, p0

    .line 54
    move-object v3, p1

    .line 55
    move-object v4, p2

    .line 56
    move-object/from16 v5, p3

    .line 57
    .line 58
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iput-object v3, v6, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->q:Landroid/content/Context;

    .line 63
    .line 64
    move-object v0, p2

    .line 65
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->r:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 66
    .line 67
    iput-object v5, v6, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->s:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q$b;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q$b;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->u:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->e0(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/o;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/o;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/p;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/p;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v6, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->u:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 106
    .line 107
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    move-object v0, v1

    .line 116
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    :cond_1
    if-eqz v0, :cond_2

    .line 119
    .line 120
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->preloadWebProcess(Lmqq/app/AppRuntime;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public static synthetic V(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->X(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->Y(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final X(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->a0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final Y(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;Landroid/view/View;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_group_owner_task_entrance"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "is_red_tips"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic Z(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->d0(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->s:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->q:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/troop/troopownertask/g;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->s()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->s:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/troop/troopownertask/g;->k(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->t:Z

    .line 45
    .line 46
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->u:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->u:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 27
    .line 28
    return-void
.end method

.method public final c0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->t:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshDataEvent;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->s:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshDataEvent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->t:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final d0(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->s:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->c()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->c()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "\u6709"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "\u9879\u65b0\u4efb\u52a1"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->g(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 93
    .line 94
    const-string/jumbo v0, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->g(Z)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/q;->r:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method
