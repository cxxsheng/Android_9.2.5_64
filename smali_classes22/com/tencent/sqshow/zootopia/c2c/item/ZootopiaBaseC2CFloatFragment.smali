.class public abstract Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;
.super Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;
.implements Lcom/tencent/sqshow/zootopia/c2c/a;
.implements Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008&\u0018\u0000 R2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001SB\u0007\u00a2\u0006\u0004\u0008P\u0010QJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J&\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0018\u0010\u0013\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0015H&J\u0012\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u0015H\u0016J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0015H\u0016R$\u0010)\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u00101\u001a\u00020*8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00107\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R$\u0010?\u001a\u0004\u0018\u0001088\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R$\u0010G\u001a\u0004\u0018\u00010@8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR$\u0010O\u001a\u0004\u0018\u00010H8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010N\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;",
        "Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;",
        "Lcom/tencent/sqshow/zootopia/c2c/a;",
        "Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView$d;",
        "",
        "Wg",
        "Landroid/view/View;",
        "view",
        "Tg",
        "Sg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "onViewCreated",
        "initView",
        "",
        "onBackPressedEvent",
        "isFolded",
        "Rg",
        "Landroid/view/animation/Animation;",
        "animation",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
        "isManual",
        "onLoadMore",
        "isExpanded",
        "md",
        "Lq94/d;",
        "N",
        "Lq94/d;",
        "Vg",
        "()Lq94/d;",
        "setViewBinding",
        "(Lq94/d;)V",
        "viewBinding",
        "",
        "P",
        "I",
        "getCurrentFoldType",
        "()I",
        "setCurrentFoldType",
        "(I)V",
        "currentFoldType",
        "Landroid/view/animation/AlphaAnimation;",
        "Q",
        "Landroid/view/animation/AlphaAnimation;",
        "hideAnimation",
        "R",
        "showAnimation",
        "Landroid/support/v7/widget/LinearLayoutManager;",
        "S",
        "Landroid/support/v7/widget/LinearLayoutManager;",
        "getFoldedLayoutManager",
        "()Landroid/support/v7/widget/LinearLayoutManager;",
        "setFoldedLayoutManager",
        "(Landroid/support/v7/widget/LinearLayoutManager;)V",
        "foldedLayoutManager",
        "Landroid/support/v7/widget/GridLayoutManager;",
        "T",
        "Landroid/support/v7/widget/GridLayoutManager;",
        "getUnfoldedLayoutManager",
        "()Landroid/support/v7/widget/GridLayoutManager;",
        "setUnfoldedLayoutManager",
        "(Landroid/support/v7/widget/GridLayoutManager;)V",
        "unfoldedLayoutManager",
        "Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;",
        "U",
        "Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;",
        "Ug",
        "()Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;",
        "setFooterView",
        "(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;)V",
        "footerView",
        "<init>",
        "()V",
        "V",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final V:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private N:Lq94/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:I

.field private Q:Landroid/view/animation/AlphaAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroid/view/animation/AlphaAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/support/v7/widget/LinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Landroid/support/v7/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->V:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Sg(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->Q:Landroid/view/animation/AlphaAnimation;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x12c

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->Q:Landroid/view/animation/AlphaAnimation;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->Q:Landroid/view/animation/AlphaAnimation;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private final Tg(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->R:Landroid/view/animation/AlphaAnimation;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x12c

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->R:Landroid/view/animation/AlphaAnimation;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->R:Landroid/view/animation/AlphaAnimation;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private final Wg()V
    .locals 3

    .line 1
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->S:Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->T:Landroid/support/v7/widget/GridLayoutManager;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract Rg(Z)V
.end method

.method protected final Ug()Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->U:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final Vg()Lq94/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->N:Lq94/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract initView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public md(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->N:Lq94/d;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, v0, Lq94/d;->d:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->buildDrawingCache()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v3, "it.drawingCache ?: return"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->N:Lq94/d;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v3, Lq94/d;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v2, v4, v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->S:Landroid/support/v7/widget/LinearLayoutManager;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->T:Landroid/support/v7/widget/GridLayoutManager;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v2, v4

    .line 86
    :goto_0
    const/4 v3, 0x4

    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->Tg(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->N:Lq94/d;

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    iget-object v3, v3, Lq94/d;->e:Landroid/widget/ImageView;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v3, 0x0

    .line 104
    :goto_1
    invoke-direct {p0, v3}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->Sg(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    xor-int/lit8 v3, p1, 0x1

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->Rg(Z)V

    .line 110
    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->S:Landroid/support/v7/widget/LinearLayoutManager;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 120
    .line 121
    .line 122
    iput v4, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->P:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->T:Landroid/support/v7/widget/GridLayoutManager;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 131
    .line 132
    .line 133
    iput v1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->P:I

    .line 134
    .line 135
    :goto_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->U:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;

    .line 136
    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    xor-int/2addr p1, v1

    .line 141
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->setHorizontal(Z)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_3
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->N:Lq94/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lq94/d;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->N:Lq94/d;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Lq94/d;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onBackPressedEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-static {p1, p2, p3}, Lq94/d;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lq94/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->N:Lq94/d;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lq94/d;->f()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1
.end method

.method public onLoadMore(Z)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView$d;->doLoadMore()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v6, "requireContext()"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->U:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->Wg()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->N:Lq94/d;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v0, p2, Lq94/d;->d:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->S:Landroid/support/v7/widget/LinearLayoutManager;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lma4/d;

    .line 44
    .line 45
    invoke-direct {v1}, Lma4/d;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;->setLoadMoreListener(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView$d;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->U:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v1, v3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;-><init>(Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;->setLoadMoreHelper(Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p2, Lq94/d;->c:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;->c()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lq94/d;->b:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->a()Landroid/widget/Button;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p2, Lq94/d;->b:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 90
    .line 91
    const v0, 0x77080866

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v1, 0x770b000e

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaBaseC2CFloatFragment;->initView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
