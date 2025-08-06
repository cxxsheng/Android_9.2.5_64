.class public Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;
    }
.end annotation


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/view/animation/Interpolator;

.field private E:Landroid/graphics/Paint;

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:F

.field private L:Landroid/content/Context;

.field private M:I

.field private N:I

.field private P:Z

.field private Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

.field private R:Landroid/graphics/Path;

.field private S:F

.field private T:D

.field private U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

.field private V:Ljava/lang/Runnable;

.field private d:F

.field private e:J

.field private f:I

.field private h:Z

.field private i:J

.field private m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x3e8

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->e:J

    const/16 v0, 0x29e

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->f:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->C:Ljava/util/List;

    .line 6
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->D:Landroid/view/animation/Interpolator;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->E:Landroid/graphics/Paint;

    const v0, 0x3f59999a    # 0.85f

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->F:F

    const v0, 0x3fcf5c29    # 1.62f

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->G:F

    const v0, 0x3e4ccccd    # 0.2f

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->H:F

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->I:F

    const v0, 0x3f4ccccd    # 0.8f

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->J:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->K:F

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->P:Z

    .line 15
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->R:Landroid/graphics/Path;

    const v0, 0x3e99999a    # 0.3f

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->S:F

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->T:D

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->V:Ljava/lang/Runnable;

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->L:Landroid/content/Context;

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->w(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->x(Landroid/content/Context;)V

    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 8
    .line 9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->N:I

    .line 18
    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->S:F

    .line 25
    .line 26
    mul-float/2addr v0, v2

    .line 27
    float-to-int v0, v0

    .line 28
    int-to-float v1, v1

    .line 29
    mul-float/2addr v1, v2

    .line 30
    float-to-int v1, v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    .line 47
    int-to-double v0, v0

    .line 48
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v0, v2

    .line 54
    double-to-int v0, v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setIdentityViewBorderWidth(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->V:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->D:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->G:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->H:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->K:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->F:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->J:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->I:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->d:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->N:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->P:Z

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setShowPendantView(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 29
    .line 30
    const-string/jumbo v1, "GuildWavAvatarImageView"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setLogTag(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 37
    .line 38
    const v1, 0x7f0a21a0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private s(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->S:F

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    float-to-int v0, v0

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->N:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    mul-float/2addr v2, v1

    .line 12
    float-to-int v1, v2

    .line 13
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-virtual {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 37
    .line 38
    .line 39
    int-to-double v0, v0

    .line 40
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v0, v2

    .line 46
    double-to-int p1, v0

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setIdentityViewBorderWidth(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private u()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->i:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->f:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->C:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->i:J

    .line 28
    .line 29
    return-void
.end method

.method private v()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    div-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    div-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    sub-int/2addr v2, v3

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/2addr v3, v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v4, v2

    .line 42
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 46
    .line 47
    int-to-float v1, v0

    .line 48
    const v2, 0x3f4872b0    # 0.783f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v1, v2

    .line 52
    float-to-int v1, v1

    .line 53
    const/4 v2, 0x1

    .line 54
    shr-int/2addr v1, v2

    .line 55
    int-to-float v0, v0

    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->S:F

    .line 57
    .line 58
    mul-float/2addr v0, v3

    .line 59
    float-to-int v0, v0

    .line 60
    shr-int/2addr v0, v2

    .line 61
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    shr-int/2addr v4, v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    shr-int/lit8 v2, v5, 0x1

    .line 75
    .line 76
    int-to-double v5, v1

    .line 77
    iget-wide v7, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->T:D

    .line 78
    .line 79
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v7, v9

    .line 85
    const-wide v9, 0x4066800000000000L    # 180.0

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    div-double/2addr v7, v9

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    mul-double/2addr v5, v7

    .line 96
    double-to-int v1, v5

    .line 97
    add-int/2addr v4, v1

    .line 98
    sub-int/2addr v4, v0

    .line 99
    add-int/2addr v2, v1

    .line 100
    sub-int/2addr v2, v0

    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, v4

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v1, v2

    .line 111
    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private w(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lc02/a;->V2:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    sget p2, Lc02/a;->X2:I

    .line 8
    .line 9
    const/high16 v0, 0x42480000    # 50.0f

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const v1, 0x3f4872b0    # 0.783f

    .line 16
    .line 17
    .line 18
    div-float/2addr p2, v1

    .line 19
    float-to-int p2, p2

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 21
    .line 22
    sget p2, Lc02/a;->W2:I

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    div-float/2addr p2, v1

    .line 29
    float-to-int p2, p2

    .line 30
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->N:I

    .line 31
    .line 32
    sget p2, Lc02/a;->Y2:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->P:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p2

    .line 45
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    .line 54
    .line 55
    throw p2
.end method

.method private x(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->r(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->s(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->C:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    iget v2, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->d:F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v2, v2, v3

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    div-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    div-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v2, v4

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v3, v1

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->C:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move v6, v0

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->d()F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->b(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    int-to-float v12, v10

    .line 77
    add-float/2addr v11, v12

    .line 78
    float-to-double v13, v11

    .line 79
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 80
    .line 81
    add-double/2addr v13, v15

    .line 82
    double-to-int v11, v13

    .line 83
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->a(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    sub-long v13, v4, v13

    .line 92
    .line 93
    move-object v15, v1

    .line 94
    iget-wide v0, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->e:J

    .line 95
    .line 96
    cmp-long v0, v13, v0

    .line 97
    .line 98
    if-gtz v0, :cond_3

    .line 99
    .line 100
    shr-int/lit8 v0, v10, 0x1

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    add-float v1, v9, v0

    .line 104
    .line 105
    iget v10, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->d:F

    .line 106
    .line 107
    cmpl-float v10, v1, v10

    .line 108
    .line 109
    if-lez v10, :cond_2

    .line 110
    .line 111
    iget-object v10, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->E:Landroid/graphics/Paint;

    .line 112
    .line 113
    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 114
    .line 115
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->E:Landroid/graphics/Paint;

    .line 119
    .line 120
    sget-object v13, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 121
    .line 122
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 123
    .line 124
    .line 125
    iget-object v10, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->E:Landroid/graphics/Paint;

    .line 126
    .line 127
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 128
    .line 129
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->E:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 135
    .line 136
    .line 137
    iget-object v10, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->E:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->c()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    .line 145
    .line 146
    sub-float v0, v9, v0

    .line 147
    .line 148
    float-to-int v0, v0

    .line 149
    int-to-float v0, v0

    .line 150
    iget v8, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->d:F

    .line 151
    .line 152
    cmpg-float v0, v0, v8

    .line 153
    .line 154
    if-gez v0, :cond_1

    .line 155
    .line 156
    sub-float/2addr v1, v8

    .line 157
    float-to-int v0, v1

    .line 158
    shr-int/lit8 v1, v0, 0x1

    .line 159
    .line 160
    int-to-float v1, v1

    .line 161
    add-float v9, v1, v8

    .line 162
    .line 163
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->E:Landroid/graphics/Paint;

    .line 164
    .line 165
    int-to-float v0, v0

    .line 166
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 167
    .line 168
    .line 169
    :cond_1
    int-to-float v0, v2

    .line 170
    int-to-float v1, v3

    .line 171
    iget-object v8, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->E:Landroid/graphics/Paint;

    .line 172
    .line 173
    move-object/from16 v10, p1

    .line 174
    .line 175
    invoke-virtual {v10, v0, v1, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    move-object/from16 v10, p1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    move-object/from16 v10, p1

    .line 183
    .line 184
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    .line 185
    .line 186
    .line 187
    :goto_1
    move-object v1, v15

    .line 188
    const/4 v0, 0x0

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->C:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-lez v0, :cond_5

    .line 198
    .line 199
    const-wide/16 v4, 0x1e

    .line 200
    .line 201
    sub-int v8, v2, v6

    .line 202
    .line 203
    sub-int v9, v3, v6

    .line 204
    .line 205
    add-int v10, v2, v6

    .line 206
    .line 207
    add-int/2addr v6, v3

    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    move-wide v1, v4

    .line 211
    move v3, v8

    .line 212
    move v4, v9

    .line 213
    move v5, v10

    .line 214
    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    const/4 v0, 0x0

    .line 219
    iput-boolean v0, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->h:Z

    .line 220
    .line 221
    :cond_6
    :goto_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setAvatarHeight(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3f4872b0    # 0.783f

    .line 3
    .line 4
    .line 5
    div-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->N:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->B()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAvatarSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setAvatarSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAvatarWidth(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3f4872b0    # 0.783f

    .line 3
    .line 4
    .line 5
    div-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->B()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->E:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public setIdentityView(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GCircleImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public setIdentityViewBorderColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GCircleImageView;->setBorderColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIdentityViewBorderWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GCircleImageView;->setBorderWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageWidth(I)V
    .locals 4

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    int-to-float p1, p1

    .line 12
    const v0, 0x3f4872b0    # 0.783f

    .line 13
    .line 14
    .line 15
    div-float/2addr p1, v0

    .line 16
    float-to-int p1, p1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->N:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 30
    .line 31
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->N:I

    .line 34
    .line 35
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->Q:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->S:F

    .line 46
    .line 47
    mul-float/2addr p1, v0

    .line 48
    float-to-int p1, p1

    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->N:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    mul-float/2addr v1, v0

    .line 53
    float-to-int v0, v1

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 63
    .line 64
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->U:Lcom/tencent/mobileqq/guild/media/widget/GuildAVImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    int-to-double v0, p1

    .line 72
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v0, v2

    .line 78
    double-to-int p1, v0

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setIdentityViewBorderWidth(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->D:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->D:Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setStyle(Landroid/graphics/Paint$Style;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->E:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->I:F

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->m:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->y()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "avatar_width"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3f4872b0    # 0.783f

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    div-float/2addr p1, v1

    .line 21
    float-to-int p1, p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->M:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "avatar_height"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    div-float/2addr p1, v1

    .line 42
    float-to-int p1, p1

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->N:I

    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->B()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->V:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->h:Z

    .line 3
    .line 4
    return-void
.end method
