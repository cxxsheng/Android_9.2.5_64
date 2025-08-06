.class public final Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u0007\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004R\u001c\u0010\u000c\u001a\n \t*\u0004\u0018\u00010\u00080\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/mobileqq/widget/gridpage/c;",
        "T",
        "Lcom/tencent/mobileqq/widget/gridpage/b;",
        "adapter",
        "",
        "setAdapter",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "d",
        "Landroid/view/View;",
        "layoutInflater",
        "Lcom/tencent/mobileqq/widget/gridpage/QQGridViewPager;",
        "e",
        "Lcom/tencent/mobileqq/widget/gridpage/QQGridViewPager;",
        "gridPage",
        "Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;",
        "f",
        "Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;",
        "indicator",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/view/View;

.field private final e:Lcom/tencent/mobileqq/widget/gridpage/QQGridViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0d203f

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;->d:Landroid/view/View;

    .line 18
    .line 19
    const p2, 0x7f0a204e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "layoutInflater.findViewById(R.id.grid_page)"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Lcom/tencent/mobileqq/widget/gridpage/QQGridViewPager;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;->e:Lcom/tencent/mobileqq/widget/gridpage/QQGridViewPager;

    .line 35
    .line 36
    const p2, 0x7f0a204f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "layoutInflater.findViewB\u2026R.id.grid_page_indicator)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;->f:Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;)Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;->f:Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final setAdapter(Lcom/tencent/mobileqq/widget/gridpage/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/gridpage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/widget/gridpage/c;",
            ">(",
            "Lcom/tencent/mobileqq/widget/gridpage/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;->e:Lcom/tencent/mobileqq/widget/gridpage/QQGridViewPager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/gridpage/QQGridViewPager;->setAdapter(Lcom/tencent/mobileqq/widget/gridpage/b;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;->f:Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;->e:Lcom/tencent/mobileqq/widget/gridpage/QQGridViewPager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/gridpage/QQGridIndicatorView;->setPageCount(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;->e:Lcom/tencent/mobileqq/widget/gridpage/QQGridViewPager;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView$a;-><init>(Lcom/tencent/mobileqq/widget/gridpage/QQGridContainerView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
