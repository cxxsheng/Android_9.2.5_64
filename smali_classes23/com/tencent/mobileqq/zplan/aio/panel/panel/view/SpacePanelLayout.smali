.class public final Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;
.super Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0008\u0002\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u000b\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0011\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0015\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0013\u001a\u0004\u0008\r\u0010\u0014R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;",
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;",
        "Ljm3/br;",
        "e",
        "Ljm3/br;",
        "binding",
        "Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;",
        "f",
        "Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;",
        "i",
        "()Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;",
        "tabLayout",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "h",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "j",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Lcom/google/android/material/tabs/d$b;",
        "Lcom/google/android/material/tabs/d$b;",
        "()Lcom/google/android/material/tabs/d$b;",
        "tabConfigurationStrategy",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "m",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "g",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "spaceCloseBtn",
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
.field private final e:Ljm3/br;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;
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

.field private final m:Landroidx/constraintlayout/widget/ConstraintLayout;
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Ljm3/br;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljm3/br;

    move-result-object p1

    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->e:Ljm3/br;

    .line 6
    iget-object p3, p1, Ljm3/br;->d:Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;

    const-string/jumbo v0, "binding.spacePanelTabLayout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->f:Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;

    .line 7
    iget-object p3, p1, Ljm3/br;->c:Landroidx/viewpager2/widget/ViewPager2;

    const-string/jumbo v0, "binding.spacePanelPages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    new-instance p3, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/d;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/d;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->i:Lcom/google/android/material/tabs/d$b;

    .line 9
    iget-object p1, p1, Ljm3/br;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string/jumbo p3, "binding.spaceCloseBtn"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout$a;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f06119d

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->j()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    new-instance p3, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout$b;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout$b;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;)V

    invoke-virtual {p1, p3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    const/4 p1, 0x2

    new-array p3, p1, [[I

    new-array v0, p2, [I

    const v1, 0x10100a1

    const/4 v2, 0x0

    aput v1, v0, v2

    aput-object v0, p3, v2

    new-array v0, p2, [I

    const v1, -0x10100a1

    aput v1, v0, v2

    aput-object v0, p3, p2

    new-array p1, p1, [I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0611a9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, p1, v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0611d0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, p1, p2

    .line 16
    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, p3, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->i()Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    const p1, 0x77080a4e

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->k(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;Lcom/google/android/material/tabs/TabLayout$g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;Lcom/google/android/material/tabs/TabLayout$g;I)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;->b()Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->m()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 35
    .line 36
    const-string/jumbo p2, "tab.view"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout$c;

    .line 43
    .line 44
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout$c;-><init>(Lcom/google/android/material/tabs/TabLayout$TabView;Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->t(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final g()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/google/android/material/tabs/d$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->i:Lcom/google/android/material/tabs/d$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->f:Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object v0
.end method
