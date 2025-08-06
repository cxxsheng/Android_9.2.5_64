.class public Lcom/tencent/mobileqq/colornote/anim/c;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/anim/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/anim/c$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Landroid/animation/ValueAnimator;

.field private d:Landroid/graphics/Paint;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/anim/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/colornote/anim/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/colornote/anim/c;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/anim/c;->h(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static f(FLandroid/content/res/Resources;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method private g(Landroid/content/Context;II)I
    .locals 2

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/colornote/anim/c;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    div-float/2addr p2, v0

    .line 17
    int-to-float p3, p3

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/colornote/anim/c;->f(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    return p1
.end method

.method private h(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    rem-float/2addr p1, v0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v1, p1, v1

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    sub-float/2addr v0, p1

    .line 12
    return v0
.end method

.method private i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->D:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->D:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->D:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->D:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    int-to-long v1, p1

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/c;->D:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/colornote/anim/c$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/anim/c$a;-><init>(Lcom/tencent/mobileqq/colornote/anim/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x0
        0x40000000    # 2.0f
    .end array-data
.end method


# virtual methods
.method public a(Landroid/content/Context;III)V
    .locals 6

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/colornote/anim/c;->m:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/colornote/anim/c;->C:I

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->e:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iput p3, p0, Lcom/tencent/mobileqq/colornote/anim/c;->h:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {v0, p4}, Lcom/tencent/mobileqq/colornote/anim/c;->f(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    iput p4, p0, Lcom/tencent/mobileqq/colornote/anim/c;->i:I

    .line 41
    .line 42
    const-class p4, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 43
    .line 44
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->i:I

    .line 51
    .line 52
    if-gez v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p4}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-nez p4, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo p2, "MusicDanceView#mBarPadding mast > 0"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_0
    iget p4, p0, Lcom/tencent/mobileqq/colornote/anim/c;->i:I

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    mul-int/2addr p4, v0

    .line 74
    sub-int/2addr p2, p4

    .line 75
    const/4 p4, 0x5

    .line 76
    div-int/2addr p2, p4

    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/anim/c;->e:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ge v3, p4, :cond_6

    .line 85
    .line 86
    if-ge v2, p4, :cond_6

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    const/4 v4, -0x1

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    if-ne v2, v0, :cond_2

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    if-eq v2, v1, :cond_4

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    if-ne v2, v5, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v3, 0x2

    .line 102
    invoke-direct {p0, p1, p3, v3}, Lcom/tencent/mobileqq/colornote/anim/c;->g(Landroid/content/Context;II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p0, v3, p3, p2, v4}, Lcom/tencent/mobileqq/colornote/anim/c;->e(IIII)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    :goto_2
    const/16 v5, 0x8

    .line 111
    .line 112
    invoke-direct {p0, p1, p3, v5}, Lcom/tencent/mobileqq/colornote/anim/c;->g(Landroid/content/Context;II)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-direct {p0, p1, p3, v3}, Lcom/tencent/mobileqq/colornote/anim/c;->g(Landroid/content/Context;II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sub-int v3, p3, v3

    .line 121
    .line 122
    invoke-virtual {p0, v5, v3, p2, v4}, Lcom/tencent/mobileqq/colornote/anim/c;->e(IIII)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    :goto_3
    invoke-direct {p0, p1, p3, v3}, Lcom/tencent/mobileqq/colornote/anim/c;->g(Landroid/content/Context;II)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/colornote/anim/c;->g(Landroid/content/Context;II)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-int v5, p3, v5

    .line 135
    .line 136
    invoke-virtual {p0, v3, v5, p2, v4}, Lcom/tencent/mobileqq/colornote/anim/c;->e(IIII)V

    .line 137
    .line 138
    .line 139
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    return-void
.end method

.method public b(Landroid/content/Context;II)V
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/colornote/anim/c;->a(Landroid/content/Context;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->f:I

    .line 3
    .line 4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/anim/c;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/anim/c;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/colornote/anim/c$b;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/colornote/anim/c;->f:I

    .line 21
    .line 22
    int-to-float v4, v2

    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/colornote/anim/c;->h:I

    .line 24
    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->a(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    div-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    int-to-float v5, v2

    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/colornote/anim/c;->f:I

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->d(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v2, v3

    .line 42
    int-to-float v6, v2

    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/colornote/anim/c;->h:I

    .line 44
    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->a(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    div-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    add-int/2addr v2, v3

    .line 54
    int-to-float v7, v2

    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/colornote/anim/c;->d:Landroid/graphics/Paint;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/colornote/anim/c;->f:I

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->d(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v3, p0, Lcom/tencent/mobileqq/colornote/anim/c;->i:I

    .line 68
    .line 69
    add-int/2addr v1, v3

    .line 70
    add-int/2addr v2, v1

    .line 71
    iput v2, p0, Lcom/tencent/mobileqq/colornote/anim/c;->f:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method

.method public e(IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->e:Ljava/util/List;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/mobileqq/colornote/anim/c$b;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/colornote/anim/c$b;-><init>(Lcom/tencent/mobileqq/colornote/anim/c;IIII)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public start(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->D:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/anim/c;->i(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/c;->D:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "Start music dance animation"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "MusicDanceViewV2"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/c;->D:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
