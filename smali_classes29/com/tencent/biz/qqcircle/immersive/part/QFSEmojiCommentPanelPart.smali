.class public Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;
.super Lcom/tencent/biz/qqcircle/bizparts/b;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final H:[I

.field private static final I:[I

.field private static final J:[I

.field private static final K:[I

.field private static final L:I

.field private static final M:I

.field private static final N:I


# instance fields
.field private C:Lq20/b;

.field private D:I

.field private E:I

.field private F:I

.field private G:Ljava/lang/String;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Landroid/view/ViewGroup;

.field private m:Lx20/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->H:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->I:[I

    .line 15
    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->J:[I

    .line 22
    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    fill-array-data v0, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->K:[I

    .line 29
    .line 30
    const/high16 v0, 0x42100000    # 36.0f

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->L:I

    .line 37
    .line 38
    const/high16 v0, 0x42400000    # 48.0f

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->M:I

    .line 45
    .line 46
    const/high16 v0, 0x41200000    # 10.0f

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sput v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->N:I

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x164
        0x13f
        0x12b
        0x126
    .end array-data

    .line 56
    .line 57
    .line 58
    :array_1
    .array-data 4
        0x0
        0x15
        0x151
        0x140
    .end array-data

    :array_2
    .array-data 4
        0x152
        0x10f
        0xa6
        0xa1
    .end array-data

    :array_3
    .array-data 4
        0x109
        0x10c
        0x18
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;Landroid/graphics/PathMeasure;[FLandroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->h9(Landroid/graphics/PathMeasure;[FLandroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->b9(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Lq20/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->C:Lq20/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private X8(Z)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v5, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v3

    .line 14
    :goto_0
    const/4 v6, 0x0

    .line 15
    aput v5, v2, v6

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v4

    .line 21
    :goto_1
    const/4 v5, 0x1

    .line 22
    aput v3, v2, v5

    .line 23
    .line 24
    const-string/jumbo v3, "alpha"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v2, 0x41b00000    # 22.0f

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    new-array v7, v1, [F

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    int-to-float v8, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v8, v4

    .line 46
    :goto_2
    aput v8, v7, v6

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    int-to-float v4, v2

    .line 52
    :goto_3
    aput v4, v7, v5

    .line 53
    .line 54
    const-string/jumbo p1, "translationX"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 64
    .line 65
    .line 66
    const-wide/16 v3, 0xc8

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    .line 71
    new-array v1, v1, [Landroid/animation/Animator;

    .line 72
    .line 73
    aput-object v0, v1, v6

    .line 74
    .line 75
    aput-object p1, v1, v5

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 78
    .line 79
    .line 80
    return-object v2
.end method

.method private Y8(ILandroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->i:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->F:I

    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x3

    .line 25
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    sget v4, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->L:I

    .line 39
    .line 40
    const/16 v5, 0x30

    .line 41
    .line 42
    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 43
    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->D:I

    .line 46
    .line 47
    sget v5, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->M:I

    .line 48
    .line 49
    rsub-int/lit8 v6, p1, 0x4

    .line 50
    .line 51
    mul-int/2addr v5, v6

    .line 52
    const/high16 v6, 0x40a00000    # 5.0f

    .line 53
    .line 54
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sub-int/2addr v5, v6

    .line 59
    sub-int/2addr v4, v5

    .line 60
    iget v5, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->E:I

    .line 61
    .line 62
    const/high16 v6, 0x41900000    # 18.0f

    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr v5, v6

    .line 69
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 70
    .line 71
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->i:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v1, v2, v4, v5}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->j9(Landroid/widget/ImageView;III)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->k9(Landroid/widget/ImageView;I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v1, v2, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->i9(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-void
.end method

.method private Z8([I)I
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget p1, p1, v0

    .line 12
    .line 13
    return p1
.end method

.method private a9(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private b9(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->c9()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->Y8(ILandroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->l9(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private c9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->X8(Z)Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private d9()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->m9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private f9(Lcom/tencent/mobileqq/qcircle/api/event/QCircleSeekAreaEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qcircle/api/event/QCircleSeekAreaEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSeekAreaEvent;->getEvent()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->c9()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private g9(Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->getHashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->getFeedBlockData()Lq20/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->C:Lq20/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->getPageId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->G:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->getAnchor()Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->d9()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic h9(Landroid/graphics/PathMeasure;[FLandroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p4, p2, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget p1, p2, p1

    .line 17
    .line 18
    iget p4, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->F:I

    .line 19
    .line 20
    int-to-float p4, p4

    .line 21
    sub-float/2addr p1, p4

    .line 22
    invoke-virtual {p3, p1}, Landroid/view/View;->setX(F)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aget p1, p2, p1

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/view/View;->setY(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private i9(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "I",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "alpha"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-array v3, v0, [F

    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v2, 0x154

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x46

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    int-to-long v4, p2

    .line 34
    mul-long/2addr v4, v2

    .line 35
    const-wide/16 v2, 0x1e0

    .line 36
    .line 37
    add-long/2addr v4, v2

    .line 38
    invoke-virtual {p1, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 54
    .line 55
    .line 56
    if-eq p2, v0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;

    .line 60
    .line 61
    invoke-direct {p1, p0, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;-><init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private isShow()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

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

.method private j9(Landroid/widget/ImageView;III)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    new-array v2, v1, [I

    .line 4
    .line 5
    new-array v3, v1, [I

    .line 6
    .line 7
    new-array v4, v1, [I

    .line 8
    .line 9
    new-array v5, v1, [F

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    aput p3, v2, v6

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    aput p4, v2, v7

    .line 16
    .line 17
    iget v8, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->D:I

    .line 18
    .line 19
    sget v9, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->N:I

    .line 20
    .line 21
    add-int/2addr v8, v9

    .line 22
    aput v8, v3, v6

    .line 23
    .line 24
    iget v10, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->E:I

    .line 25
    .line 26
    add-int/2addr v10, v9

    .line 27
    aput v10, v3, v7

    .line 28
    .line 29
    aget v9, v2, v6

    .line 30
    .line 31
    sub-int/2addr v8, v9

    .line 32
    div-int/2addr v8, v1

    .line 33
    add-int/2addr v9, v8

    .line 34
    aput v9, v4, v6

    .line 35
    .line 36
    aget v8, v2, v7

    .line 37
    .line 38
    int-to-double v8, v8

    .line 39
    aget v10, v3, v6

    .line 40
    .line 41
    aget v11, v2, v6

    .line 42
    .line 43
    sub-int/2addr v10, v11

    .line 44
    int-to-double v10, v10

    .line 45
    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    .line 46
    .line 47
    mul-double/2addr v10, v12

    .line 48
    sub-double/2addr v8, v10

    .line 49
    double-to-int v8, v8

    .line 50
    aput v8, v4, v7

    .line 51
    .line 52
    new-instance v8, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    aget v9, v2, v6

    .line 58
    .line 59
    int-to-float v9, v9

    .line 60
    aget v2, v2, v7

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    invoke-virtual {v8, v9, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 64
    .line 65
    .line 66
    aget v2, v4, v6

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    aget v4, v4, v7

    .line 70
    .line 71
    int-to-float v4, v4

    .line 72
    aget v9, v3, v6

    .line 73
    .line 74
    int-to-float v9, v9

    .line 75
    aget v3, v3, v7

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    invoke-virtual {v8, v2, v4, v9, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 82
    .line 83
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v8, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 87
    .line 88
    .line 89
    new-array v1, v1, [F

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    aput v3, v1, v6

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    aput v4, v1, v7

    .line 99
    .line 100
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 105
    .line 106
    const v6, 0x3f147ae1    # 0.58f

    .line 107
    .line 108
    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const v8, 0x3ed70a3d    # 0.42f

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v8, v3, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v3, 0x334

    .line 121
    .line 122
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    move/from16 v3, p2

    .line 126
    .line 127
    int-to-long v3, v3

    .line 128
    const-wide/16 v6, 0x46

    .line 129
    .line 130
    mul-long/2addr v3, v6

    .line 131
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lcom/tencent/biz/qqcircle/immersive/part/c;

    .line 135
    .line 136
    move-object v4, p1

    .line 137
    invoke-direct {v3, p0, v2, v5, p1}, Lcom/tencent/biz/qqcircle/immersive/part/c;-><init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;Landroid/graphics/PathMeasure;[FLandroid/widget/ImageView;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private k9(Landroid/widget/ImageView;I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "scaleX"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "scaleY"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-wide/16 v2, 0x1e0

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    .line 38
    .line 39
    int-to-long v2, p2

    .line 40
    const-wide/16 v4, 0x46

    .line 41
    .line 42
    mul-long/2addr v2, v4

    .line 43
    const-wide/16 v4, 0x154

    .line 44
    .line 45
    add-long/2addr v2, v4

    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method private l9(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->C:Lq20/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/ai;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v8, Lfeedcloud/FeedCloudMeta$StComment;

    .line 18
    .line 19
    invoke-direct {v8}, Lfeedcloud/FeedCloudMeta$StComment;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v8, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->B()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v8, Lfeedcloud/FeedCloudMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->a9(Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v8, Lfeedcloud/FeedCloudMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-wide/16 v3, 0x3e8

    .line 48
    .line 49
    div-long/2addr v1, v3

    .line 50
    long-to-int v1, v1

    .line 51
    int-to-long v1, v1

    .line 52
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->getStUserInfo()Lfeedcloud/FeedCloudMeta$StUser;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->getStUserInfo()Lfeedcloud/FeedCloudMeta$StUser;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, v8, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_0
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x1

    .line 105
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v3, v0

    .line 110
    move-object v4, v8

    .line 111
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/comment/f;->m(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;ZZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;

    .line 119
    .line 120
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {v1, v0, v8}, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;-><init>(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private m9()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/utils/ba;->c(ZLandroid/view/ViewParent;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->m:Lx20/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->C:Lq20/b;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lx20/b;->n0(Lq20/b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->m:Lx20/b;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->G:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lx20/b;->p0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->m:Lx20/b;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    new-array v2, v2, [Ljava/lang/Integer;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->H:[I

    .line 31
    .line 32
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->Z8([I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->I:[I

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->Z8([I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v2, v1

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->J:[I

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->Z8([I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v3, v2, v5

    .line 67
    .line 68
    sget-object v3, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->K:[I

    .line 69
    .line 70
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->Z8([I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v6, 0x3

    .line 79
    aput-object v3, v2, v6

    .line 80
    .line 81
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->d:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    new-array v0, v5, [I

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->e:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 98
    .line 99
    .line 100
    aget v2, v0, v4

    .line 101
    .line 102
    iput v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->D:I

    .line 103
    .line 104
    aget v2, v0, v1

    .line 105
    .line 106
    iput v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->E:I

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "[showPanel] mAnchorX:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->D:I

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, " mAnchorY:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->E:I

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string/jumbo v3, "QFSEmojiCommentPanelPart"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->e:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/high16 v5, 0x40a00000    # 5.0f

    .line 160
    .line 161
    invoke-static {v5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    sub-int/2addr v3, v5

    .line 166
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 167
    .line 168
    aget v3, v0, v1

    .line 169
    .line 170
    const/high16 v5, 0x41500000    # 13.0f

    .line 171
    .line 172
    invoke-static {v5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    add-int/2addr v3, v5

    .line 177
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->f:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    aget v3, v0, v4

    .line 193
    .line 194
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 195
    .line 196
    aget v0, v0, v1

    .line 197
    .line 198
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->f:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->f:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->X8(Z)Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$b;

    .line 215
    .line 216
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 230
    .line 231
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->C:Lq20/b;

    .line 232
    .line 233
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/al;->e(Ljava/lang/Object;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/16 v4, 0x26

    .line 242
    .line 243
    invoke-direct {v2, v4, v3, v1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleConfigChangeEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSeekAreaEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method protected getInitRelyViewStubId()I
    .locals 1

    .line 1
    const v0, 0x7f0a4976

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "EmojiCommentPanel_onBackEvent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFSEmojiCommentPanelPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->c9()V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a4974

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->c9()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a4974

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->i:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v0, 0x7f0a4975

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v0, 0x7f0a497a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->d:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lx20/b;

    .line 61
    .line 62
    invoke-direct {p1}, Lx20/b;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->m:Lx20/b;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/part/b;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/part/b;-><init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lx20/b;->o0(Lx20/b$b;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->m:Lx20/b;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->g9(Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSelectTabEvent;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleConfigChangeEvent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSeekAreaEvent;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSeekAreaEvent;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->f9(Lcom/tencent/mobileqq/qcircle/api/event/QCircleSeekAreaEvent;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->c9()V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    return-void
.end method
