.class public Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$e;,
        Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$d;
    }
.end annotation


# instance fields
.field protected C:Ljava/lang/String;

.field protected D:Ljava/lang/String;

.field protected E:Ljava/lang/String;

.field protected F:J

.field protected G:J

.field private H:Landroid/graphics/drawable/Drawable;

.field private I:Landroid/graphics/drawable/Drawable;

.field private J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

.field private K:Lcom/airbnb/lottie/LottieAnimationView;

.field private L:Z

.field private final M:Landroid/animation/Animator$AnimatorListener;

.field private d:Lfeedcloud/FeedCloudMeta$StFeed;

.field private e:Z

.field private f:Z

.field private h:Z

.field private i:I

.field protected m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x41100000    # 9.0f

    .line 4
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p3

    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->i:I

    .line 5
    invoke-static {}, Lcom/tencent/biz/qqcircle/i;->c()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/tencent/biz/qqcircle/i;->b()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->C:Ljava/lang/String;

    const-wide/16 v0, 0x190

    .line 7
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->F:J

    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->G:J

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {}, Lcom/tencent/biz/qqcircle/i;->d()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->H:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {}, Lcom/tencent/biz/qqcircle/i;->e()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->I:Landroid/graphics/drawable/Drawable;

    .line 11
    new-instance p3, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$c;

    invoke-direct {p3, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$c;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->M:Landroid/animation/Animator$AnimatorListener;

    .line 12
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 13
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setRepeatTimes(I)V

    .line 16
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, p3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    invoke-virtual {p3, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setRepeatTimes(I)V

    .line 21
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->c()V

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->l(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ".json"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method private h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/i;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/qqcircle/i;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->C:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->D:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->E:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v0, 0x190

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->F:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->G:J

    .line 25
    .line 26
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[startLikeAnimation] isLiked "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " | feed id: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "PL-QFSLikeImageView"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->f:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m:Ljava/lang/String;

    .line 92
    .line 93
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->F:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->O(Ljava/lang/Object;IJ)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[startUnlikeAnimation] isLiked "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " | feed id: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "PL-QFSLikeImageView"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->f:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->C:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->C:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->C:Ljava/lang/String;

    .line 92
    .line 93
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->G:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->O(Ljava/lang/Object;IJ)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private l(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lrj1/a;->y2:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lrj1/a;->z2:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->i:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    float-to-int p2, p2

    .line 17
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->i:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const-string/jumbo v0, "error: "

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "PL-QFSLikeImageView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->m(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected f(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltianshu/QQCircleTianShu$MapEntry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ltianshu/QQCircleTianShu$MapEntry;

    .line 27
    .line 28
    iget-object v2, v1, Ltianshu/QQCircleTianShu$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "like_resource"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v0, v1, Ltianshu/QQCircleTianShu$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    move v0, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v2, v1, Ltianshu/QQCircleTianShu$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v4, "cancel_like_resource"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v0, v1, Ltianshu/QQCircleTianShu$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->C:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v2, v1, Ltianshu/QQCircleTianShu$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v4, "normal_like_icon"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v0, v1, Ltianshu/QQCircleTianShu$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->D:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v2, v1, Ltianshu/QQCircleTianShu$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v4, "selected_like_icon"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    iget-object v0, v1, Ltianshu/QQCircleTianShu$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->E:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object v2, v1, Ltianshu/QQCircleTianShu$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v4, "like_duration"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const-string/jumbo v4, "PL-QFSLikeImageView"

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    :try_start_0
    iget-object v1, v1, Ltianshu/QQCircleTianShu$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    iput-wide v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->F:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :catch_0
    move-exception v1

    .line 159
    const-string/jumbo v2, "parse like duration error! "

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    iget-object v2, v1, Ltianshu/QQCircleTianShu$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string/jumbo v5, "cancel_like_duration"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_1

    .line 181
    .line 182
    :try_start_1
    iget-object v1, v1, Ltianshu/QQCircleTianShu$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    iput-wide v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->G:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :catch_1
    move-exception v1

    .line 197
    const-string/jumbo v2, "parse cancel like duration error! "

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_7
    :goto_2
    return v0
.end method

.method protected g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltianshu/QQCircleTianShu$MapEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->f(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->h()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->k()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->j()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->f:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[updateLikeStatus] feed id: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, " isLiked: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "PL-QFSLikeImageView"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->setDrawableAndPadding()V

    .line 51
    .line 52
    .line 53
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

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->f:Z

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->i:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAnimationUrls(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->d(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromUrl(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->C:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromUrl(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "setAnimationUrls out of memory"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "PL-QFSLikeImageView"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x4

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object p1, v0, v2

    .line 62
    .line 63
    aput-object p2, v0, v1

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->E:Ljava/lang/String;

    .line 67
    .line 68
    aput-object p2, v0, p1

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->D:Ljava/lang/String;

    .line 72
    .line 73
    aput-object p2, v0, p1

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->setResUrl(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public setData(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x41a

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->o(Lfeedcloud/FeedCloudMeta$StFeed;I)Ltianshu/QQCircleTianShu$AdItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Ltianshu/QQCircleTianShu$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->g(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->C:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->setAnimationUrls(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setDisplayDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->H:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->I:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-void
.end method

.method public setDrawableAndPadding()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->i:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->E:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->D:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->L:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[updateFeedLike] feed id: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " isLiked: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " url: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, " mSelectedLikeUrl: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->E:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, " mNormalLikeUrl: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->D:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v2, "PL-QFSLikeImageView"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->L:Z

    .line 95
    .line 96
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v1, 0x0

    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 116
    .line 117
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->H:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->I:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    :goto_1
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->K:Lcom/airbnb/lottie/LottieAnimationView;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 141
    .line 142
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->e:Z

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->E:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->D:Ljava/lang/String;

    .line 150
    .line 151
    :goto_2
    new-instance v2, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$e;

    .line 152
    .line 153
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$e;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->S(Ljava/lang/String;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)Z

    .line 157
    .line 158
    .line 159
    :goto_3
    return-void
.end method

.method public setDrawablePadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-void
.end method

.method public setItemPreClickListener(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedInterceptClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->h:Z

    .line 2
    .line 3
    return-void
.end method
