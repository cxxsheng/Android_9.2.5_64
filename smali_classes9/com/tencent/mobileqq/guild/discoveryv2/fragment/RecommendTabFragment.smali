.class public final Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_Guild"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0011\u0008\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u001fB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u001e\u0010 J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R \u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u000b0\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Landroid/view/View;",
        "contentView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreatedBeforePartInit",
        "onViewCreatedAfterPartInit",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "needStatusTrans",
        "needImmersive",
        "isWrapContent",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;",
        "C",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;",
        "miscPart",
        "Lkotlin/Lazy;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;",
        "D",
        "Lkotlin/Lazy;",
        "lazyVM",
        "E",
        "Ljava/util/List;",
        "parts",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V",
        "()V",
        "F",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;->F:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;->C:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$lazyVM$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment$lazyVM$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;->D:Lkotlin/Lazy;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/tencent/biz/richframework/part/Part;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/g;->c()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$b;)V

    const/4 v3, 0x1

    aput-object p1, v1, v3

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;-><init>()V

    const/4 v4, 0x2

    aput-object p1, v1, v4

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart;

    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/g;->c()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {p1, v5, v6, v4, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart$b;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x3

    aput-object p1, v1, v4

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;

    const v4, 0x7f0814cc

    invoke-direct {p1, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;-><init>(I)V

    const/4 v4, 0x4

    aput-object p1, v1, v4

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/preload/loadmore/PreloadMoreStrategyPart;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/preload/loadmore/PreloadMoreStrategyPart;-><init>()V

    const/4 v4, 0x5

    aput-object p1, v1, v4

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/e;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/e;-><init>(Lkotlin/Lazy;)V

    const/4 v0, 0x6

    aput-object p1, v1, v0

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/d;

    invoke-direct {p1, v2, v3, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/d;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x7

    aput-object p1, v1, v0

    .line 11
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    const/16 v0, 0x11

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->newGuildFeedFloatCommentContainerPart(I)Lcom/tencent/biz/richframework/part/Part;

    move-result-object p1

    const/16 v0, 0x8

    aput-object p1, v1, v0

    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;->E:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/RecommendTabFragment;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d06a6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lhs1/a;->a:Lhs1/a;

    .line 11
    .line 12
    const-string/jumbo p2, "tabFragment AfterPartInit"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lhs1/a;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lhs1/a;->a:Lhs1/a;

    .line 2
    .line 3
    const-string/jumbo v1, "tabFragment BeforePartInit"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lhs1/a;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
