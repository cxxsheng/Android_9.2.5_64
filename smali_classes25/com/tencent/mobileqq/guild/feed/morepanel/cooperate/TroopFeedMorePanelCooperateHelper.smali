.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Ljv1/j;
.implements Lh02/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Ljv1/j;",
        "Lh02/a<",
        "Lzt1/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 G2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u000c\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u0005:\u0001HB!\u0012\u0006\u00100\u001a\u00020-\u0012\u0006\u00103\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u00107\u001a\u000204\u00a2\u0006\u0004\u0008E\u0010FJ \u0010\u000e\u001a\u00020\r2\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u0002`\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001c\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\n\u0010\u0013\u001a\u00060\u0006j\u0002`\u0007H\u0002J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0006\u0010\u001b\u001a\u00020\u0011J\u0006\u0010\u001c\u001a\u00020\u0011J>\u0010$\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0010\u0013\u001a\u00060\u0006j\u0002`\u00072\u0018\u0010\"\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020!0 0\u001f2\u0006\u0010#\u001a\u00020\u001dH\u0016J\u001a\u0010\'\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\u00182\u0008\u0010&\u001a\u0004\u0018\u00010!H\u0016J\u0012\u0010(\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010,\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020*0)j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020*`+H\u0016R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00103\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R \u0010<\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u000209\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00106R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001c\u0010D\u001a\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010C\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Ljv1/j;",
        "Lh02/a;",
        "Lzt1/h;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/IFeedMainDisplayable;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Liv1/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "morePanelContext",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider;",
        "l",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "launchParam",
        "",
        "s",
        "feed",
        "o",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;",
        "event",
        "n",
        "",
        "feedId",
        "k",
        "q",
        "onDestroy",
        "",
        "position",
        "Landroidx/core/util/Supplier;",
        "",
        "",
        "dtParamSupplier",
        "mediaIndex",
        "r",
        "action",
        "msg",
        "c",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/biz/richframework/part/Part;",
        "d",
        "Lcom/tencent/biz/richframework/part/Part;",
        "host",
        "e",
        "Ljava/lang/String;",
        "troopUin",
        "",
        "f",
        "Z",
        "fromImageGallery",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/g;",
        "h",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;",
        "morePanelHandle",
        "i",
        "isDestroyed",
        "Landroid/app/Dialog;",
        "m",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "()Lzt1/h;",
        "servedFeed",
        "<init>",
        "(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/String;Z)V",
        "C",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/biz/richframework/part/Part;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private h:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private m:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->C:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/Part;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "troopUin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->e:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;-><init>(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic f(Lzt1/h;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->p(Lzt1/h;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;)Lcom/tencent/biz/richframework/part/Part;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->l(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->m()Lzt1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->i:Z

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->u(Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$b;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final m()Lzt1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->u(Lcom/tencent/biz/richframework/part/Part;)Lzt1/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final n(Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->m:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lzt1/h;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/q;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/q;-><init>(Lzt1/h;)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$h;

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->d()Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v1, v7

    .line 37
    move-object v2, p2

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;-><init>(Lzt1/d;Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    const-class p2, Lcom/tencent/mobileqq/guild/feed/morepanel/h;

    .line 42
    .line 43
    invoke-interface {v0, p2, v7}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/part/a;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/j;->d(Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;Lkotlinx/coroutines/CoroutineScope;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final p(Lzt1/h;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "$feed"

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
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Lzt1/c;->H()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 34
    .line 35
    invoke-interface {p0}, Lzt1/c;->getGuildId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {p0}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {p0}, Lzt1/c;->getChannelId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p1, v4, v5, v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {p0}, Lzt1/k;->k()J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    cmp-long p0, p0, v2

    .line 71
    .line 72
    if-lez p0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 76
    .line 77
    invoke-interface {p0}, Lzt1/c;->getGuildId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {p0}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x4

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->i(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {p0}, Lzt1/k;->getTopTimestamp()J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    cmp-long p0, p0, v2

    .line 108
    .line 109
    if-lez p0, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v0, v1

    .line 113
    :goto_1
    return v0
.end method

.method private final s(Lcom/tencent/mobileqq/guild/feed/morepanel/l;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$c;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->a()Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->b()Lcom/tencent/mobileqq/sharepanel/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "message_data_changed_render_on_screen"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    instance-of p1, p2, Lfw1/h$k;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p2, Lfw1/h$k;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    new-array p1, p1, [I

    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput v0, p1, v1

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lfw1/h$k;->c([I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lfw1/h$k;->b()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v0, 0x0

    .line 53
    const-class v2, Ldu1/d;

    .line 54
    .line 55
    invoke-virtual {p1, v2, p2, v0}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ldu1/d;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Ldu1/d;->H1(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public bridge synthetic d(ILjava/lang/Object;Landroidx/core/util/Supplier;I)V
    .locals 0

    .line 1
    check-cast p2, Lzt1/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->r(ILzt1/h;Landroidx/core/util/Supplier;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type java.util.ArrayList<java.lang.Class<com.tencent.biz.richframework.eventbus.SimpleBaseEvent>>{ kotlin.collections.TypeAliasesKt.ArrayList<java.lang.Class<com.tencent.biz.richframework.eventbus.SimpleBaseEvent>> }"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->i:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    const-string/jumbo v1, "onDestroy"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "TroopFeedMorePanelCooperateHelper"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onReceiveEvent_event:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "TroopFeedMorePanelCooperateHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->getFeedId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "event.feedId"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->n(Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->i:Z

    .line 10
    .line 11
    return-void
.end method

.method public r(ILzt1/h;Landroidx/core/util/Supplier;I)V
    .locals 4
    .param p2    # Lzt1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lzt1/h;",
            "Landroidx/core/util/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dtParamSupplier"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/tencent/mobileqq/guild/feed/morepanel/g;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/g;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ne p3, v0, :cond_0

    .line 32
    .line 33
    move p3, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p3, v1

    .line 36
    :goto_0
    const-string/jumbo v2, "TroopFeedMorePanelCooperateHelper"

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    const-string/jumbo p3, "morePanel is already showing"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p3, 0x4

    .line 48
    new-array p3, p3, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v3, "openMorePanel position:"

    .line 51
    .line 52
    .line 53
    aput-object v3, p3, v1

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, p3, v0

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    const-string/jumbo v3, " mediaIndex:"

    .line 63
    .line 64
    .line 65
    aput-object v3, p3, p1

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    aput-object p4, p3, p1

    .line 73
    .line 74
    invoke-static {v2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;

    .line 78
    .line 79
    const-string/jumbo p3, "group_feedimmersion"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const-string/jumbo p4, "host.activity"

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p4, Liv1/a;

    .line 98
    .line 99
    invoke-direct {p4, p2}, Liv1/a;-><init>(Lzt1/h;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$openMorePanel$1$1;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper$openMorePanel$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3, p4, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->d(Landroid/app/Activity;Liv1/b;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    const-string/jumbo v2, "EXTRA_KEY_FINISH_WHEN_FLOAT_WINDOW_OK"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    sget-object v2, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->FEED_DETAIL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const-string/jumbo v3, "sgrp_share_panel_page_source"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    const-string/jumbo v2, "src_business_type"

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x7

    .line 157
    invoke-virtual {p4, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->o(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lzt1/h;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->s(Lcom/tencent/mobileqq/guild/feed/morepanel/l;)V

    .line 164
    .line 165
    .line 166
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;

    .line 167
    .line 168
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->e:Ljava/lang/String;

    .line 169
    .line 170
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->f:Z

    .line 171
    .line 172
    invoke-direct {p2, p3, p4, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->h(Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->h()Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 183
    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;->b()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/morepanel/g;

    .line 191
    .line 192
    if-eqz p1, :cond_2

    .line 193
    .line 194
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/g;->hideTitle()V

    .line 195
    .line 196
    .line 197
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/TroopFeedMorePanelCooperateHelper;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 198
    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;->b()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/morepanel/g;

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    invoke-interface {p1, v1, v1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/g;->a(ZZZ)V

    .line 210
    .line 211
    .line 212
    :cond_3
    return-void
.end method
