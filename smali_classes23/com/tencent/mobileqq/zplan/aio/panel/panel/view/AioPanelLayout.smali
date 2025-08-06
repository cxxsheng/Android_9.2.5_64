.class public final Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;
.super Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;",
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;",
        "Landroid/widget/ListView;",
        "",
        "j",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "c",
        "Ljm3/bo;",
        "e",
        "Ljm3/bo;",
        "binding",
        "Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabLayout;",
        "f",
        "Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabLayout;",
        "h",
        "()Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabLayout;",
        "tabLayout",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "i",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Lcom/google/android/material/tabs/d$b;",
        "Lcom/google/android/material/tabs/d$b;",
        "g",
        "()Lcom/google/android/material/tabs/d$b;",
        "tabConfigurationStrategy",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
.field private final e:Ljm3/bo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/google/android/material/tabs/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Ljm3/bo;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljm3/bo;

    move-result-object p2

    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->e:Ljm3/bo;

    .line 6
    iget-object p3, p2, Ljm3/bo;->c:Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabLayout;

    const-string/jumbo v0, "binding.aioPanelTabLayout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->f:Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabLayout;

    .line 7
    iget-object p3, p2, Ljm3/bo;->b:Landroidx/viewpager2/widget/ViewPager2;

    const-string/jumbo v0, "binding.aioPanelPages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    new-instance p3, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/b;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/b;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->i:Lcom/google/android/material/tabs/d$b;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->i()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p3

    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;Landroid/content/Context;)V

    invoke-virtual {p3, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 10
    invoke-virtual {p2}, Ljm3/bo;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setZ(F)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->k(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;Lcom/google/android/material/tabs/TabLayout$g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Landroid/widget/ListView;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lt v0, p1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method private static final k(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;Lcom/google/android/material/tabs/TabLayout$g;I)V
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
    const-string/jumbo v0, "tab"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aio.panel.tab.view.AioTabIcon"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabIcon;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;->b()Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->b()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->l()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabIcon;->setIconResInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/g;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabIcon;->setRedDotHint(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$tabConfigurationStrategy$1$1$1;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$tabConfigurationStrategy$1$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabIcon;->setOnClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->t(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->i()Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->i()Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    instance-of v1, v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/PanelAdapter$a;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/PanelAdapter$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/PanelAdapter$a;->l()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Lcom/tencent/mobileqq/zplan/aio/panel/page/EmoticonPageBuilder$b;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/PanelAdapter$a;->l()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/panel/page/EmoticonPageBuilder$b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/EmoticonPageBuilder$b;->l()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->j(Landroid/widget/ListView;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->e:Ljm3/bo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljm3/bo;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public g()Lcom/google/android/material/tabs/d$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->i:Lcom/google/android/material/tabs/d$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->f:Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/AioTabLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object v0
.end method
