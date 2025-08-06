.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002H\u0002J\u001c\u0010\t\u001a\u00020\u00082\u0012\u0010\u0007\u001a\u000e\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0012\u0002\u0008\u00030\u0005H\u0002J\u0010\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002H\u0002JI\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r21\u0008\u0002\u0010\u0014\u001a+\u0012\u0004\u0012\u00020\u0010\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\r0\u0005j\u0002`\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u0013J\u000e\u0010\u0016\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/g;",
        "k",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/content/Context;",
        "panelContext",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "f",
        "i",
        "Landroid/app/Activity;",
        "context",
        "Liv1/b;",
        "feed",
        "Lkotlin/Function2;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "paramInit",
        "d",
        "h",
        "",
        "a",
        "Ljava/lang/String;",
        "sceneId",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "launchParam",
        "",
        "c",
        "Lkotlin/Lazy;",
        "g",
        "()Z",
        "useNewSharePanel",
        "<init>",
        "(Ljava/lang/String;)V",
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
.field public static final d:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sceneId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher$useNewSharePanel$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher$useNewSharePanel$2;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->c:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->l(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;Landroid/app/Activity;Liv1/b;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/morepanel/l;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->d(Landroid/app/Activity;Liv1/b;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final f(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "+",
            "Landroid/content/Context;",
            "*>;)",
            "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/feed/morepanel/h;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/morepanel/h;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->actionSheetRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$l;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->itemRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, v0, v0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "shareActionSheet"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method private final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final i()Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 2
    .line 3
    const-string/jumbo v1, "launchParam"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v3, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v2

    .line 33
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v5, v2

    .line 57
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->c()Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v2

    .line 77
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->b()Lcom/tencent/mobileqq/sharepanel/d;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler;

    .line 87
    .line 88
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardHandler;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;

    .line 95
    .line 96
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/sharepanel/h;->Z(Lcom/tencent/mobileqq/sharepanel/c;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 103
    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v4, v2

    .line 110
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->c()Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;->b(Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;->e(Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;->a(Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;->d(Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;->getReportParams()Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/sharepanel/h;->X(Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->e(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 140
    .line 141
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/morepanel/k;

    .line 142
    .line 143
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/k;-><init>(Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/morepanel/a;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->b(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method

.method private static final j(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "onClear"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FeedMorePanelLauncher"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final k()Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "launchParam"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->f(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v6, "big_brother_source_key"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v1

    .line 53
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->d()Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;->b()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;->a()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v1, v4

    .line 93
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->a()Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->e(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 109
    .line 110
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/morepanel/m;

    .line 111
    .line 112
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/m;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/morepanel/b;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->b(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method private static final l(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "onClear"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FeedMorePanelLauncher"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Landroid/app/Activity;Liv1/b;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/guild/feed/morepanel/l;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Liv1/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "feed"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$b;

    .line 20
    .line 21
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$b;->d(Landroid/app/Activity;Liv1/b;)Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$b;

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher$buildLaunchParam$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher$buildLaunchParam$1;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$b;->i(Landroid/app/Activity;Liv1/b;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "launchParam"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :cond_2
    return-object p1
.end method

.method public final h()Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->i()Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->k()Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method
