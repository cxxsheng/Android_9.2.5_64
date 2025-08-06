.class final Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->w9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "tabs",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->b(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)V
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
    const-string/jumbo v0, "AfterLayout"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->j9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    const-string/jumbo v3, "tabs"

    .line 4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1$1$1;

    const/16 v11, 0x1f

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->c9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v4, 0x0

    const-string/jumbo v5, "viewPager2"

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onPartCreate: tabs update, tabs="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", scrollState="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "TabsPart"

    const/4 v6, 0x1

    .line 5
    invoke-interface {v2, v3, v6, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->a9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->c9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    const-string/jumbo v2, "onPartCreate: tabs update, scrollState not idle, wait for next loadTabs"

    invoke-interface {v0, v3, v6, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->h9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;Lkotlin/Pair;)V

    return-void

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->c9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->isInLayout()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    const-string/jumbo v2, "onPartCreate: tabs update, isInLayout, wait for next loadTabs"

    invoke-interface {v0, v3, v6, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->h9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;Lkotlin/Pair;)V

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/y;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/y;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart$observeTabListUpdateAndAutoNavigate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;

    const-string/jumbo v1, "TabListUpdate"

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;->i9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabsPart;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
