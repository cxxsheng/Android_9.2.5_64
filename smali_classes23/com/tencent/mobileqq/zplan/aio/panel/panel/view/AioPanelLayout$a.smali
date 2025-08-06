.class public final Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;->b:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic o0(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;->p0(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final p0(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->a:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->i()Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;->b:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;->d(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;->b:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->h()Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->z(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aio.panel.tab.view.AioTabIcon"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabIcon;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabIcon;->setRedDotHint(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;->b:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;->b()Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move v2, v1

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v4, v2, 0x1

    .line 58
    .line 59
    if-gez v2, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v3, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

    .line 65
    .line 66
    if-ne v2, p1, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v2, v1

    .line 71
    :goto_1
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->u(Z)V

    .line 72
    .line 73
    .line 74
    move v2, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->a:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/a;->b(I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;->c:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;->b:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/c;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v0, 0x1f4

    .line 98
    .line 99
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;->setEmoticonNextOpenPage(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
