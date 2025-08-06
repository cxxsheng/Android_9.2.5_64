.class public Lcom/qzone/component/banner/MoodListBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# instance fields
.field private C:Lcom/qzone/widget/AvatarImageView;

.field private D:Lcom/qzone/widget/AsyncImageView;

.field private E:Lcom/qzone/widget/AsyncImageView;

.field private F:Lcom/qzone/widget/AsyncImageView;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/view/View;

.field private K:I

.field private L:Z

.field private final M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lns/a;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lns/a;",
            ">;"
        }
    .end annotation
.end field

.field private R:Landroid/view/View$OnClickListener;

.field private S:J

.field public T:Landroid/view/View$OnClickListener;

.field private U:J

.field public V:Landroid/view/View$OnClickListener;

.field public h:Ljava/lang/String;

.field private i:Landroid/content/Context;

.field private m:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/component/banner/MoodListBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/component/banner/MoodListBanner;->h:Ljava/lang/String;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/qzone/component/banner/MoodListBanner;->K:I

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/qzone/component/banner/MoodListBanner;->L:Z

    const-string/jumbo p2, "mqqapi://videostory/takevideo?src_type=internal&version=1&from=qzonePublishFrame&uin=&appid=406&widgetid=&shareto=2"

    .line 6
    iput-object p2, p0, Lcom/qzone/component/banner/MoodListBanner;->M:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/qzone/component/banner/MoodListBanner;->N:Ljava/lang/String;

    .line 8
    new-instance p2, Lcom/qzone/component/banner/MoodListBanner$a;

    invoke-direct {p2, p0}, Lcom/qzone/component/banner/MoodListBanner$a;-><init>(Lcom/qzone/component/banner/MoodListBanner;)V

    iput-object p2, p0, Lcom/qzone/component/banner/MoodListBanner;->R:Landroid/view/View$OnClickListener;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/qzone/component/banner/MoodListBanner;->S:J

    .line 10
    new-instance p2, Lcom/qzone/component/banner/MoodListBanner$b;

    invoke-direct {p2, p0}, Lcom/qzone/component/banner/MoodListBanner$b;-><init>(Lcom/qzone/component/banner/MoodListBanner;)V

    iput-object p2, p0, Lcom/qzone/component/banner/MoodListBanner;->T:Landroid/view/View$OnClickListener;

    .line 11
    iput-wide v0, p0, Lcom/qzone/component/banner/MoodListBanner;->U:J

    .line 12
    new-instance p2, Lcom/qzone/component/banner/MoodListBanner$c;

    invoke-direct {p2, p0}, Lcom/qzone/component/banner/MoodListBanner$c;-><init>(Lcom/qzone/component/banner/MoodListBanner;)V

    iput-object p2, p0, Lcom/qzone/component/banner/MoodListBanner;->V:Landroid/view/View$OnClickListener;

    .line 13
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->i:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/component/banner/MoodListBanner;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/MoodListBanner;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/qzone/component/banner/MoodListBanner;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/MoodListBanner;->F:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/qzone/component/banner/MoodListBanner;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/MoodListBanner;->D:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/qzone/component/banner/MoodListBanner;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/component/banner/MoodListBanner;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/component/banner/MoodListBanner;->U:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/qzone/component/banner/MoodListBanner;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/component/banner/MoodListBanner;->S:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/component/banner/MoodListBanner;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/MoodListBanner;->K()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic H(Lcom/qzone/component/banner/MoodListBanner;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/MoodListBanner;->L()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic I(Lcom/qzone/component/banner/MoodListBanner;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/MoodListBanner;->N()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic J(Lcom/qzone/component/banner/MoodListBanner;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/MoodListBanner;->O()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private K()Landroid/view/animation/AnimationSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 12
    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/high16 v10, 0x3f000000    # 0.5f

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0xc8

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/qzone/component/banner/MoodListBanner$e;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/qzone/component/banner/MoodListBanner$e;-><init>(Lcom/qzone/component/banner/MoodListBanner;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private L()Landroid/view/animation/AnimationSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/high16 v10, 0x3f000000    # 0.5f

    .line 24
    .line 25
    move-object v2, v11

    .line 26
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0xc8

    .line 30
    .line 31
    invoke-virtual {v11, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v11, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/qzone/component/banner/MoodListBanner$f;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/MoodListBanner$f;-><init>(Lcom/qzone/component/banner/MoodListBanner;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private M()Landroid/view/animation/AnimationSet;
    .locals 13

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/RotateAnimation;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v4, 0x42b40000    # 90.0f

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/high16 v6, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x3f000000    # 0.5f

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x1f4

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 38
    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const v6, 0x3f99999a    # 1.2f

    .line 42
    .line 43
    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const v8, 0x3f99999a    # 1.2f

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/high16 v10, 0x3f000000    # 0.5f

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    const/high16 v12, 0x3f000000    # 0.5f

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/qzone/component/banner/MoodListBanner$d;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/qzone/component/banner/MoodListBanner$d;-><init>(Lcom/qzone/component/banner/MoodListBanner;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 77
    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x1

    .line 85
    const/high16 v9, 0x3f000000    # 0.5f

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    const/high16 v11, 0x3f000000    # 0.5f

    .line 89
    .line 90
    move-object v3, v1

    .line 91
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v2, 0xc8

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v2, 0x3e8

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method private N()Landroid/view/animation/AnimationSet;
    .locals 15

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/RotateAnimation;

    .line 12
    .line 13
    const/high16 v3, 0x42b40000    # 90.0f

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/high16 v6, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x3f000000    # 0.5f

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x12c

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 40
    .line 41
    const v7, 0x3f99999a    # 1.2f

    .line 42
    .line 43
    .line 44
    const/high16 v8, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const v9, 0x3f99999a    # 1.2f

    .line 47
    .line 48
    .line 49
    const/high16 v10, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    const/high16 v12, 0x3f000000    # 0.5f

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    const/high16 v14, 0x3f000000    # 0.5f

    .line 56
    .line 57
    move-object v6, v1

    .line 58
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private O()Landroid/view/animation/AnimationSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/high16 v10, 0x3f000000    # 0.5f

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x12c

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x28

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/qzone/component/banner/MoodListBanner$g;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/qzone/component/banner/MoodListBanner$g;-><init>(Lcom/qzone/component/banner/MoodListBanner;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    const/high16 v9, 0x3f000000    # 0.5f

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    const/high16 v11, 0x3f000000    # 0.5f

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v2, 0xc8

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x7d0

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/qzone/component/banner/MoodListBanner$h;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/qzone/component/banner/MoodListBanner$h;-><init>(Lcom/qzone/component/banner/MoodListBanner;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method private Q()V
    .locals 5

    .line 1
    const-string/jumbo v0, "secondary_mood_list_banner_widget_datas"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v2, Lcom/tencent/aelight/camera/api/IAEMaterialManager;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/aelight/camera/api/IAEMaterialManager;

    .line 18
    .line 19
    invoke-interface {v3, v0}, Lcom/tencent/aelight/camera/api/IAEMaterialManager;->stringToLastMaterialList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->Q:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-class v0, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 32
    .line 33
    const-string/jumbo v3, "PhotoConst.ae_latest_material"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->getString(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/aelight/camera/api/IAEMaterialManager;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/api/IAEMaterialManager;->stringToLastMaterialList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/qzone/component/banner/MoodListBanner;->Q:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/qzone/component/banner/MoodListBanner;->P:Ljava/util/List;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/qzone/component/banner/MoodListBanner;->P:Ljava/util/List;

    .line 72
    .line 73
    :cond_1
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lns/a;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/component/banner/MoodListBanner;->Q:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/qzone/component/banner/MoodListBanner;->P:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->P:Ljava/util/List;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method private T(Lns/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/MoodListBanner;->U()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "mqqapi://videostory/takevideo?src_type=internal&version=1&from=qzonePublishFrame&uin=&appid=406&widgetid=&shareto=2"

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->N:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x1f4

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const/16 v1, 0x12e

    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lns/a;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lns/a;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/qzone/component/banner/MoodListBanner$4;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/qzone/component/banner/MoodListBanner$4;-><init>(Lcom/qzone/component/banner/MoodListBanner;Lns/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-string/jumbo v2, "qzone_applist_daily_shuoshuo_count"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/component/banner/MoodListBanner;->K:I

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-string/jumbo v2, "qzone_daily_shuoshuo_count"

    .line 32
    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-static {v2, v4, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/qzone/component/banner/MoodListBanner;->K:I

    .line 40
    .line 41
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QzoneShuoshuoCalendarFriendFeed"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const-string/jumbo v4, "QZoneSetting"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Lcom/qzone/component/banner/MoodListBanner;->L:Z

    .line 57
    .line 58
    iget v1, p0, Lcom/qzone/component/banner/MoodListBanner;->K:I

    .line 59
    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->J:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->I:Landroid/widget/TextView;

    .line 71
    .line 72
    iget v1, p0, Lcom/qzone/component/banner/MoodListBanner;->K:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x1f4

    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    const/16 v2, 0x12e

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->J:Landroid/view/View;

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/component/banner/MoodListBanner;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/MoodListBanner;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/component/banner/MoodListBanner;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/MoodListBanner;->E:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/component/banner/MoodListBanner;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/MoodListBanner;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/component/banner/MoodListBanner;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/component/banner/MoodListBanner;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic z(Lcom/qzone/component/banner/MoodListBanner;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/component/banner/MoodListBanner;->S:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a7964

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->G:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->G:Landroid/view/View;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/component/banner/MoodListBanner;->R:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v2, 0x7f0a0c55

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->E:Lcom/qzone/widget/AsyncImageView;

    .line 35
    .line 36
    const v2, 0x7f084231

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->E:Lcom/qzone/widget/AsyncImageView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 48
    .line 49
    const v2, 0x7f0a6322

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->F:Lcom/qzone/widget/AsyncImageView;

    .line 59
    .line 60
    const v2, 0x7f084234

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->F:Lcom/qzone/widget/AsyncImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->F:Lcom/qzone/widget/AsyncImageView;

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setColorFilterIfNeed(Landroid/widget/ImageView;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->E:Lcom/qzone/widget/AsyncImageView;

    .line 85
    .line 86
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setColorFilterIfNeed(Landroid/widget/ImageView;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 98
    .line 99
    const v1, 0x7f0a7961

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->D:Lcom/qzone/widget/AsyncImageView;

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->E:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->D:Lcom/qzone/widget/AsyncImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->F:Lcom/qzone/widget/AsyncImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->F:Lcom/qzone/widget/AsyncImageView;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/component/banner/MoodListBanner;->M()Landroid/view/animation/AnimationSet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x3ff

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MoodListBanner"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "initView: viewStub == null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "initView: viewStub.inflate() failed"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const v0, 0x7f0a58a5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f0613f0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 52
    .line 53
    const v0, 0x7f0a3a36

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->C:Lcom/qzone/widget/AvatarImageView;

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/component/banner/MoodListBanner;->P()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/qzone/component/banner/MoodListBanner;->Q()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 76
    .line 77
    const v0, 0x7f0a7175

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->H:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->T:Landroid/view/View$OnClickListener;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x1f4

    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    const/16 v1, 0x12e

    .line 97
    .line 98
    invoke-static {v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 102
    .line 103
    const v0, 0x7f0a3a73

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->I:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 115
    .line 116
    const v0, 0x7f0a3a74

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->J:Landroid/view/View;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->V:Landroid/view/View$OnClickListener;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/qzone/component/banner/MoodListBanner;->U()V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x1

    .line 134
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 135
    .line 136
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "MoodListBanner"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "internal_show: banner\u8fd8\u672a\u521d\u59cb\u5316\u6216\u521d\u59cb\u5316\u5931\u8d25"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 p1, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner;->m:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->P:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->P:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lns/a;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/MoodListBanner;->T(Lns/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner;->P:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/MoodListBanner;->T(Lns/a;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method
