.class public Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;Landroid/util/AttributeSet;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->roundCornerViewDefinedAttr:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/tencent/mobileqq/R$styleable;->roundCornerViewDefinedAttr_qqArMapGuideRadius:I

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    .line 16
    .line 17
    return p2
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/RectF;

    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 39
    .line 40
    mul-int/lit8 v6, v5, 0x2

    .line 41
    .line 42
    int-to-float v6, v6

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    invoke-direct {v3, v4, v4, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 50
    .line 51
    const/high16 v6, 0x42b40000    # 90.0f

    .line 52
    .line 53
    invoke-virtual {v2, v3, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 57
    .line 58
    sub-int v3, v0, v3

    .line 59
    .line 60
    int-to-float v3, v3

    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/graphics/RectF;

    .line 65
    .line 66
    iget v5, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 67
    .line 68
    mul-int/lit8 v7, v5, 0x2

    .line 69
    .line 70
    sub-int v7, v0, v7

    .line 71
    .line 72
    int-to-float v7, v7

    .line 73
    int-to-float v8, v0

    .line 74
    mul-int/lit8 v5, v5, 0x2

    .line 75
    .line 76
    int-to-float v5, v5

    .line 77
    invoke-direct {v3, v7, v4, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 81
    .line 82
    invoke-virtual {v2, v3, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 83
    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 86
    .line 87
    sub-int v3, v1, v3

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v5, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 96
    .line 97
    mul-int/lit8 v7, v5, 0x2

    .line 98
    .line 99
    sub-int/2addr v0, v7

    .line 100
    int-to-float v0, v0

    .line 101
    mul-int/lit8 v5, v5, 0x2

    .line 102
    .line 103
    sub-int v5, v1, v5

    .line 104
    .line 105
    int-to-float v5, v5

    .line 106
    int-to-float v7, v1

    .line 107
    invoke-direct {v3, v0, v5, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3, v4, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    invoke-virtual {v2, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/graphics/RectF;

    .line 120
    .line 121
    iget v3, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 122
    .line 123
    mul-int/lit8 v5, v3, 0x2

    .line 124
    .line 125
    sub-int/2addr v1, v5

    .line 126
    int-to-float v1, v1

    .line 127
    mul-int/lit8 v3, v3, 0x2

    .line 128
    .line 129
    int-to-float v3, v3

    .line 130
    invoke-direct {v0, v4, v1, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0, v6, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 146
    .line 147
    .line 148
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
