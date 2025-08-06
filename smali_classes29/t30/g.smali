.class public Lt30/g;
.super Lcom/tencent/biz/qqcircle/immersive/part/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt30/g$b;
    }
.end annotation


# static fields
.field public static final T:I


# instance fields
.field private C:I

.field private D:Landroid/graphics/drawable/Drawable;

.field private E:Landroid/graphics/drawable/Drawable;

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:Landroid/graphics/drawable/Drawable;

.field private H:Landroid/graphics/drawable/Drawable;

.field private I:Landroid/graphics/drawable/Drawable;

.field private J:Landroid/graphics/drawable/Drawable;

.field private K:Landroid/graphics/drawable/Drawable;

.field private L:Landroid/graphics/drawable/Drawable;

.field private M:Landroid/graphics/drawable/Drawable;

.field private N:Landroid/graphics/drawable/Drawable;

.field private P:Landroid/graphics/drawable/Drawable;

.field private Q:Lv30/c;

.field private R:Lv30/d;

.field private S:Z

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x433c0000    # 188.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lt30/g;->T:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt30/g;->S:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic P8(Lt30/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt30/g;->U8(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R8(Lt30/g;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt30/g;->W8(IILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S8(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private U8(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    sget v0, Lt30/g;->T:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    div-float/2addr p1, v0

    .line 9
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    float-to-int p1, p1

    .line 13
    const/16 v0, 0xff

    .line 14
    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    move p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0xa

    .line 20
    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lt30/g;->Y8(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt30/g;->Q:Lv30/c;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Lv30/c;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private V8(II)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lt30/g;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput p1, v1, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput p2, v1, v3

    .line 14
    .line 15
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v4, 0xc8

    .line 20
    .line 21
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-boolean v3, p0, Lt30/g;->S:Z

    .line 26
    .line 27
    new-instance v6, Lt30/g$b;

    .line 28
    .line 29
    invoke-direct {v6, p0, p1, p2}, Lt30/g$b;-><init>(Lt30/g;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    new-array v0, v0, [I

    .line 39
    .line 40
    aput p2, v0, v2

    .line 41
    .line 42
    aput p1, v0, v3

    .line 43
    .line 44
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private W8(IILandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p3, 0xff

    .line 12
    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lt30/g;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lt30/g;->e:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object v0, p0, Lt30/g;->D:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eq p3, v0, :cond_0

    .line 32
    .line 33
    iget-object p3, p0, Lt30/g;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-direct {p0, p3, v0}, Lt30/g;->S8(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lt30/g;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lt30/g;->L:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-direct {p0, p3, v0}, Lt30/g;->S8(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lt30/g;->h:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v0, p0, Lt30/g;->N:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-direct {p0, p3, v0}, Lt30/g;->S8(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p3, p0, Lt30/g;->e:Landroid/widget/ImageView;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p0, p3, p1, v0}, Lt30/g;->X8(Landroid/widget/ImageView;IZ)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lt30/g;->f:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-direct {p0, p3, p1, v0}, Lt30/g;->X8(Landroid/widget/ImageView;IZ)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lt30/g;->h:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-direct {p0, p3, p1, v0}, Lt30/g;->X8(Landroid/widget/ImageView;IZ)V

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    if-ne p2, p1, :cond_1

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lt30/g;->e:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v2, p0, Lt30/g;->E:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-direct {p0, v1, v2}, Lt30/g;->S8(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lt30/g;->f:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object v2, p0, Lt30/g;->M:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-direct {p0, v1, v2}, Lt30/g;->S8(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lt30/g;->h:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v2, p0, Lt30/g;->P:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-direct {p0, v1, v2}, Lt30/g;->S8(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v0, p3}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 99
    .line 100
    .line 101
    :cond_1
    if-eq p2, p1, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v0, p3

    .line 105
    :goto_0
    iput-boolean v0, p0, Lt30/g;->S:Z

    .line 106
    .line 107
    return-void
.end method

.method private X8(Landroid/widget/ImageView;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p3, :cond_2

    .line 18
    .line 19
    int-to-double p2, p2

    .line 20
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    mul-double/2addr p2, v0

    .line 23
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr p2, v0

    .line 29
    double-to-float p2, p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private Y8(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt30/g;->R:Lv30/d;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lv30/d;->x1()Lr30/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lt30/g;->d:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iget v1, p0, Lt30/g;->C:I

    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lt30/g;->C:I

    .line 22
    .line 23
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lt30/g;->C:I

    .line 28
    .line 29
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lt30/g;->i:Landroid/view/View;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0xff

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lt30/g;->d:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iget v3, p0, Lt30/g;->m:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lt30/g;->i:Landroid/view/View;

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-lt p1, v0, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lt30/g;->d:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iget v3, p0, Lt30/g;->C:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object v2, p0, Lt30/g;->e:Landroid/widget/ImageView;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-ge p1, v0, :cond_4

    .line 94
    .line 95
    iget-object v2, p0, Lt30/g;->e:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    invoke-direct {p0, v1, v0}, Lt30/g;->V8(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-lt p1, v0, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lt30/g;->e:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lt30/g;->V8(II)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    return-void
.end method

.method private Z8()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f083599

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lt30/g;->D:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f08358a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lt30/g;->E:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f0839af

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lt30/g;->F:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v2, 0x7f0839ac

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lt30/g;->G:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v3, 0x7f061170

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lt30/g;->C:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v3, 0x7f061204

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lt30/g;->m:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v3, 0x7f083571

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lt30/g;->H:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v3, 0x7f08356c

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lt30/g;->I:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v3, 0x7f08376c

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lt30/g;->J:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const v3, 0x7f08376b

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lt30/g;->K:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const v3, 0x7f0838d3

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lt30/g;->L:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const v3, 0x7f0838c0

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lt30/g;->M:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lt30/g;->N:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lt30/g;->P:Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    iget-object v0, p0, Lt30/g;->e:Landroid/widget/ImageView;

    .line 228
    .line 229
    iget-object v1, p0, Lt30/g;->D:Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    invoke-direct {p0, v0, v1}, Lt30/g;->S8(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lt30/g;->f:Landroid/widget/ImageView;

    .line 235
    .line 236
    iget-object v1, p0, Lt30/g;->L:Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    invoke-direct {p0, v0, v1}, Lt30/g;->S8(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lt30/g;->h:Landroid/widget/ImageView;

    .line 242
    .line 243
    iget-object v1, p0, Lt30/g;->N:Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    invoke-direct {p0, v0, v1}, Lt30/g;->S8(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    :cond_1
    :goto_0
    return-void
.end method

.method private a9(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5ca9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v0, Lt30/g$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lt30/g$a;-><init>(Lt30/g;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private initViewModel()V
    .locals 1

    .line 1
    const-class v0, Lv30/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv30/c;

    .line 8
    .line 9
    iput-object v0, p0, Lt30/g;->Q:Lv30/c;

    .line 10
    .line 11
    const-class v0, Lv30/d;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lv30/d;

    .line 18
    .line 19
    iput-object v0, p0, Lt30/g;->R:Lv30/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalTitleSlidingPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a4c53

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lt30/g;->e:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0a5dff

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lt30/g;->d:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const v0, 0x7f0a4c49

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lt30/g;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a4c4a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lt30/g;->h:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x7f0a7764

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lt30/g;->i:Landroid/view/View;

    .line 56
    .line 57
    invoke-direct {p0}, Lt30/g;->Z8()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lt30/g;->initViewModel()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lt30/g;->a9(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
