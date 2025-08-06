.class abstract Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/graphics/drawable/Drawable;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->b:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    div-int/lit8 v0, p2, 0x2

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->e:I

    .line 40
    .line 41
    mul-int/2addr p3, p2

    .line 42
    add-int/2addr p3, v0

    .line 43
    iput p3, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->c:I

    .line 44
    .line 45
    div-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->f:I

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->d:I

    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private e(F)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->d()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->b(Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move-object v3, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroid/animation/Keyframe;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_2
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    cmpg-float v5, v5, p1

    .line 65
    .line 66
    if-gez v5, :cond_3

    .line 67
    .line 68
    move-object v3, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    cmpl-float v5, v5, p1

    .line 75
    .line 76
    if-lez v5, :cond_1

    .line 77
    .line 78
    move-object v1, v4

    .line 79
    :cond_4
    if-eqz v3, :cond_8

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {v3}, Landroid/animation/Keyframe;->getFraction()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v1}, Landroid/animation/Keyframe;->getFraction()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    cmpl-float v5, v0, v4

    .line 93
    .line 94
    if-ltz v5, :cond_6

    .line 95
    .line 96
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->e(F)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_6
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->c(Landroid/animation/Keyframe;Landroid/animation/Keyframe;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->e(F)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :cond_7
    invoke-virtual {v3}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Float;

    .line 123
    .line 124
    sub-float/2addr p1, v0

    .line 125
    sub-float/2addr v4, v0

    .line 126
    div-float/2addr p1, v4

    .line 127
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sub-float/2addr v0, v1

    .line 136
    mul-float/2addr p1, v0

    .line 137
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-float/2addr p1, v0

    .line 142
    return p1

    .line 143
    :cond_8
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->e(F)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    return p1
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;->a(Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private h(F)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->c:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->e:I

    .line 5
    .line 6
    int-to-float v3, v2

    .line 7
    mul-float/2addr v3, p1

    .line 8
    sub-float/2addr v1, v3

    .line 9
    float-to-int v1, v1

    .line 10
    int-to-float v0, v0

    .line 11
    int-to-float v2, v2

    .line 12
    mul-float/2addr v2, p1

    .line 13
    add-float/2addr v0, v2

    .line 14
    float-to-int v0, v0

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->d:I

    .line 16
    .line 17
    int-to-float v3, v2

    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->f:I

    .line 19
    .line 20
    int-to-float v5, v4

    .line 21
    mul-float/2addr v5, p1

    .line 22
    sub-float/2addr v3, v5

    .line 23
    float-to-int v3, v3

    .line 24
    int-to-float v2, v2

    .line 25
    int-to-float v4, v4

    .line 26
    mul-float/2addr v4, p1

    .line 27
    add-float/2addr v2, v4

    .line 28
    float-to-int p1, v2

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->b:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {v2, v1, v3, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract d()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Keyframe;",
            ">;"
        }
    .end annotation
.end method

.method public i(F)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->e(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->h(F)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float p1, v0, p1

    .line 11
    .line 12
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 13
    .line 14
    mul-float/2addr p1, v1

    .line 15
    sub-float/2addr v0, p1

    .line 16
    const/high16 p1, 0x437f0000    # 255.0f

    .line 17
    .line 18
    mul-float/2addr v0, p1

    .line 19
    float-to-int p1, v0

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->g(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/view/TVideoLoadingView$a;->f()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
