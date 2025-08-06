.class public Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$d;
    }
.end annotation


# static fields
.field private static final e:I

.field private static final f:I


# instance fields
.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x425c0000    # 55.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->e:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->f:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private c(FFF)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->e:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    mul-float/2addr v1, p3

    .line 14
    float-to-int v1, v1

    .line 15
    sget v2, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->f:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v2, p3

    .line 19
    float-to-int p3, v2

    .line 20
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    invoke-direct {v2, v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    sub-float/2addr p1, v1

    .line 29
    float-to-int p1, p1

    .line 30
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    int-to-float p1, p3

    .line 33
    sub-float/2addr p2, p1

    .line 34
    float-to-int p1, p2

    .line 35
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->d:I

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->e(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0811bf

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->d(Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->d:I

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->d:I

    .line 66
    .line 67
    return-void
.end method

.method private d(Landroid/widget/ImageView;)V
    .locals 4
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0100d1

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/animation/AnimationSet;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0100d2

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/animation/ScaleAnimation;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f0100d3

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/view/animation/AnimationSet;

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$a;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;Landroid/widget/ImageView;Landroid/view/animation/ScaleAnimation;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$b;

    .line 49
    .line 50
    invoke-direct {v3, p0, p1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$b;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;Landroid/widget/ImageView;Landroid/view/animation/AnimationSet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$c;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private e(I)F
    .locals 1

    .line 1
    rem-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/high16 p1, 0x41700000    # 15.0f

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    const/high16 p1, -0x3e900000    # -15.0f

    .line 14
    .line 15
    return p1
.end method

.method private synthetic f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(FF)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->c(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;->c(FFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/a;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAnimationEndCallback(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedDoublePraiseView$d;)V
    .locals 0

    .line 1
    return-void
.end method
