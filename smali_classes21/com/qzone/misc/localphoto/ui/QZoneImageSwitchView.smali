.class public Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;
.super Landroid/widget/ViewSwitcher;
.source "P"


# instance fields
.field private C:J

.field private D:Landroid/view/animation/Animation;

.field private E:Landroid/view/animation/Animation;

.field private F:J

.field private G:Ljava/lang/Runnable;

.field private d:[Lcom/qzone/widget/AsyncImageView;

.field private e:I

.field private f:I

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->e:I

    .line 3
    iput p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->f:I

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->h:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->i:Z

    const-wide/16 v0, 0x7d0

    .line 6
    iput-wide v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->m:J

    const-wide/16 v0, 0xbb8

    .line 7
    iput-wide v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->C:J

    const-wide/16 v0, 0x15e

    .line 8
    iput-wide v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->F:J

    .line 9
    new-instance p1, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView$1;

    invoke-direct {p1, p0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView$1;-><init>(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)V

    iput-object p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->G:Ljava/lang/Runnable;

    .line 10
    invoke-virtual {p0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->e:I

    .line 13
    iput p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->f:I

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->h:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->i:Z

    const-wide/16 p1, 0x7d0

    .line 16
    iput-wide p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->m:J

    const-wide/16 p1, 0xbb8

    .line 17
    iput-wide p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->C:J

    const-wide/16 p1, 0x15e

    .line 18
    iput-wide p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->F:J

    .line 19
    new-instance p1, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView$1;

    invoke-direct {p1, p0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView$1;-><init>(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)V

    iput-object p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->G:Ljava/lang/Runnable;

    .line 20
    invoke-virtual {p0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->g()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->f:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    rem-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    add-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    iput v2, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->f:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    iget v1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->e:I

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    iput v1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->e:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 47
    .line 48
    aget-object v1, v2, v1

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 54
    .line 55
    iget v1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->e:I

    .line 56
    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->e:I

    .line 64
    .line 65
    add-int/lit8 v1, v0, 0x1

    .line 66
    .line 67
    iput v1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->e:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public clearAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageView;->cancelAsyncLoadImageWithoutListener()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageView;->cancelAsyncLoadImageWithoutListener()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/qzone/widget/AsyncImageView;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 5
    .line 6
    new-instance v1, Lcom/qzone/widget/AsyncImageView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/widget/AsyncImageView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, v3}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 42
    .line 43
    aget-object v0, v0, v3

    .line 44
    .line 45
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 51
    .line 52
    aget-object v0, v0, v2

    .line 53
    .line 54
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 64
    .line 65
    aget-object v0, v0, v3

    .line 66
    .line 67
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 76
    .line 77
    aget-object v0, v0, v2

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 83
    .line 84
    aget-object v0, v0, v3

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f01009f

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x7f0100a1

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v0, v1}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->setAnimation(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->G:Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->m:J

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->G:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->clearAnimation()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->e:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->f:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAnimation(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->D:Landroid/view/animation/Animation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->E:Landroid/view/animation/Animation;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->E:Landroid/view/animation/Animation;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAnimationDuration(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->F:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->D:Landroid/view/animation/Animation;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->D:Landroid/view/animation/Animation;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->F:J

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAsyncClipSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAsyncImage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setCornerRadius(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setCornerRadius(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDefaultAndFailedImage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/album/util/c;->b(Lcom/qzone/widget/AsyncImageView;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/album/util/c;->b(Lcom/qzone/widget/AsyncImageView;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setDefaultImage(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setInitImage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setStartDelay(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->m:J

    .line 3
    .line 4
    return-void
.end method
