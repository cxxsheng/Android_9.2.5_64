.class public Lcom/qzone/widget/PhotoCarouselView;
.super Landroid/widget/ViewSwitcher;
.source "P"


# instance fields
.field private C:Landroid/view/animation/Animation;

.field private D:Landroid/view/animation/Animation;

.field private E:Landroid/content/Context;

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/lang/Runnable;

.field private d:Lcom/qzone/widget/AsyncImageView;

.field private e:Lcom/qzone/widget/AsyncImageView;

.field private f:Z

.field private h:I

.field private i:J

.field private m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x3e8

    .line 2
    iput-wide v0, p0, Lcom/qzone/widget/PhotoCarouselView;->i:J

    const-wide/16 v0, 0x7d0

    .line 3
    iput-wide v0, p0, Lcom/qzone/widget/PhotoCarouselView;->m:J

    .line 4
    new-instance v0, Lcom/qzone/widget/PhotoCarouselView$1;

    invoke-direct {v0, p0}, Lcom/qzone/widget/PhotoCarouselView$1;-><init>(Lcom/qzone/widget/PhotoCarouselView;)V

    iput-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->G:Ljava/lang/Runnable;

    .line 5
    iput-object p1, p0, Lcom/qzone/widget/PhotoCarouselView;->E:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x3e8

    .line 7
    iput-wide v0, p0, Lcom/qzone/widget/PhotoCarouselView;->i:J

    const-wide/16 v0, 0x7d0

    .line 8
    iput-wide v0, p0, Lcom/qzone/widget/PhotoCarouselView;->m:J

    .line 9
    new-instance p2, Lcom/qzone/widget/PhotoCarouselView$1;

    invoke-direct {p2, p0}, Lcom/qzone/widget/PhotoCarouselView$1;-><init>(Lcom/qzone/widget/PhotoCarouselView;)V

    iput-object p2, p0, Lcom/qzone/widget/PhotoCarouselView;->G:Ljava/lang/Runnable;

    .line 10
    iput-object p1, p0, Lcom/qzone/widget/PhotoCarouselView;->E:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/PhotoCarouselView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/PhotoCarouselView;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 16
    .line 17
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 27
    .line 28
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 37
    .line 38
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 44
    .line 45
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f01009f

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->C:Landroid/view/animation/Animation;

    .line 68
    .line 69
    iget-wide v1, p0, Lcom/qzone/widget/PhotoCarouselView;->i:J

    .line 70
    .line 71
    const-wide/16 v3, 0x5

    .line 72
    .line 73
    sub-long/2addr v1, v3

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0100a1

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/qzone/widget/PhotoCarouselView;->D:Landroid/view/animation/Animation;

    .line 85
    .line 86
    iget-wide v0, p0, Lcom/qzone/widget/PhotoCarouselView;->i:J

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/widget/PhotoCarouselView;->C:Landroid/view/animation/Animation;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/widget/PhotoCarouselView;->D:Landroid/view/animation/Animation;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->F:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v0, v2, :cond_3

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/widget/PhotoCarouselView;->h:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/qzone/widget/PhotoCarouselView;->F:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v0, v3, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/qzone/widget/PhotoCarouselView;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/widget/PhotoCarouselView;->h:I

    .line 28
    .line 29
    rem-int/lit8 v3, v0, 0x2

    .line 30
    .line 31
    if-ne v3, v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/widget/PhotoCarouselView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/qzone/widget/PhotoCarouselView;->F:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/util/image/ImageInfo;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v3, p0, Lcom/qzone/widget/PhotoCarouselView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/qzone/widget/PhotoCarouselView;->F:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/qzone/util/image/ImageInfo;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget v0, p0, Lcom/qzone/widget/PhotoCarouselView;->h:I

    .line 65
    .line 66
    rem-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    add-int/2addr v0, v2

    .line 69
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/qzone/widget/PhotoCarouselView;->h:I

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/publish/ui/publishmodule/d;->w()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eq v0, v3, :cond_2

    .line 79
    .line 80
    iget v0, p0, Lcom/qzone/widget/PhotoCarouselView;->h:I

    .line 81
    .line 82
    iget-object v3, p0, Lcom/qzone/widget/PhotoCarouselView;->F:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v3, v2

    .line 89
    if-ne v0, v3, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->G:Ljava/lang/Runnable;

    .line 93
    .line 94
    iget-wide v3, p0, Lcom/qzone/widget/PhotoCarouselView;->m:J

    .line 95
    .line 96
    iget-wide v5, p0, Lcom/qzone/widget/PhotoCarouselView;->i:J

    .line 97
    .line 98
    add-long/2addr v3, v5

    .line 99
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/qzone/widget/PhotoCarouselView;->F:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/qzone/util/image/ImageInfo;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/qzone/widget/PhotoCarouselView;->F:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/qzone/util/image/ImageInfo;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    iget v0, p0, Lcom/qzone/widget/PhotoCarouselView;->h:I

    .line 134
    .line 135
    add-int/2addr v0, v2

    .line 136
    iput v0, p0, Lcom/qzone/widget/PhotoCarouselView;->h:I

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->F:Ljava/util/List;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-lez v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/qzone/widget/PhotoCarouselView;->F:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/qzone/util/image/ImageInfo;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->E:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/qzone/widget/PhotoCarouselView;->b(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/qzone/widget/PhotoCarouselView;->f:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/widget/PhotoCarouselView;->G:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setImageInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/PhotoCarouselView;->F:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
