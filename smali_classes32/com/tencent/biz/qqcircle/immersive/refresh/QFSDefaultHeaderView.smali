.class public Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/refresh/b;


# instance fields
.field private C:F

.field private D:Z

.field private E:Landroid/graphics/Paint;

.field private F:Landroid/graphics/Paint$FontMetrics;

.field private G:F

.field private H:F

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:Z

.field private L:I

.field private M:Z

.field private N:Z

.field private P:Landroid/graphics/Paint;

.field private Q:Landroid/graphics/Path;

.field private R:I

.field private S:I

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/String;

.field private d:Landroid/graphics/RectF;

.field private e:I

.field private f:I

.field private h:F

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "\u4e0b\u62c9\u5237\u65b0"

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->I:Ljava/lang/String;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->J:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->K:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->M:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->N:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->T:Ljava/lang/String;

    const-string/jumbo p1, "\u91ca\u653e\u5237\u65b0"

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->U:Ljava/lang/String;

    const-string/jumbo p1, "\u6b63\u5728\u5237\u65b0..."

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->V:Ljava/lang/String;

    const-string/jumbo p1, "\u5237\u65b0\u6210\u529f"

    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->W:Ljava/lang/String;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->P:Landroid/graphics/Paint;

    .line 13
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->P:Landroid/graphics/Paint;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->P:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->P:Landroid/graphics/Paint;

    const v0, -0xbbbbbc

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->E:Landroid/graphics/Paint;

    const/high16 p2, 0x41800000    # 16.0f

    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->E:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->E:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->E:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->F:Landroid/graphics/Paint$FontMetrics;

    .line 22
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->Q:Landroid/graphics/Path;

    const/high16 p1, 0x41e00000    # 28.0f

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->e:I

    .line 24
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->f:I

    const/high16 p1, 0x432a0000    # 170.0f

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->R:I

    const/high16 p1, 0x42480000    # 50.0f

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->S:I

    .line 27
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    .line 28
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->L:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->i:I

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->e:I

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    int-to-float v3, v0

    .line 35
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->m:I

    .line 36
    .line 37
    const/high16 v1, 0x40800000    # 4.0f

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v0, v2

    .line 44
    int-to-float v4, v0

    .line 45
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->i:I

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->e:I

    .line 48
    .line 49
    div-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    int-to-float v5, v0

    .line 53
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->m:I

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->f:I

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int/2addr v0, v1

    .line 63
    int-to-float v6, v0

    .line 64
    const/16 v7, 0x28

    .line 65
    .line 66
    const/high16 v8, 0x41f00000    # 30.0f

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move-object v2, p1

    .line 70
    invoke-direct/range {v1 .. v8}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->b(Landroid/graphics/Canvas;FFFFIF)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->M:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->K:Z

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->L:I

    .line 83
    .line 84
    add-int/lit8 v0, v0, -0xf

    .line 85
    .line 86
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->L:I

    .line 87
    .line 88
    const/16 v2, -0xb4

    .line 89
    .line 90
    if-gt v0, v2, :cond_2

    .line 91
    .line 92
    iput v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->L:I

    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->M:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->L:I

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0xf

    .line 100
    .line 101
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->L:I

    .line 102
    .line 103
    if-ltz v0, :cond_2

    .line 104
    .line 105
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->L:I

    .line 106
    .line 107
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->M:Z

    .line 108
    .line 109
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private b(Landroid/graphics/Canvas;FFFFIF)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    sub-float v4, v1, v3

    .line 10
    .line 11
    float-to-double v4, v4

    .line 12
    sub-float v6, v0, v2

    .line 13
    .line 14
    float-to-double v6, v6

    .line 15
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v4, v6

    .line 25
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v4, v8

    .line 31
    move/from16 v10, p6

    .line 32
    .line 33
    int-to-double v10, v10

    .line 34
    add-double v12, v4, v10

    .line 35
    .line 36
    mul-double/2addr v12, v8

    .line 37
    div-double/2addr v12, v6

    .line 38
    sub-double/2addr v4, v10

    .line 39
    mul-double/2addr v4, v8

    .line 40
    div-double/2addr v4, v6

    .line 41
    move/from16 v6, p7

    .line 42
    .line 43
    float-to-double v6, v6

    .line 44
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    mul-double/2addr v8, v6

    .line 49
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    mul-double/2addr v10, v6

    .line 54
    new-instance v12, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    float-to-double v13, v0

    .line 60
    sub-double/2addr v13, v8

    .line 61
    double-to-float v13, v13

    .line 62
    float-to-double v14, v1

    .line 63
    sub-double/2addr v14, v10

    .line 64
    double-to-float v14, v14

    .line 65
    invoke-virtual {v12, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 72
    .line 73
    .line 74
    float-to-double v0, v2

    .line 75
    add-double/2addr v8, v0

    .line 76
    double-to-float v8, v8

    .line 77
    float-to-double v13, v3

    .line 78
    add-double/2addr v10, v13

    .line 79
    double-to-float v9, v10

    .line 80
    invoke-virtual {v12, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    mul-double/2addr v2, v6

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    mul-double/2addr v6, v4

    .line 96
    add-double/2addr v0, v2

    .line 97
    double-to-float v0, v0

    .line 98
    add-double/2addr v13, v6

    .line 99
    double-to-float v1, v13

    .line 100
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v0, p0

    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->P:Landroid/graphics/Paint;

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    invoke-virtual {v2, v12, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->Q:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->Q:Landroid/graphics/Path;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->e:I

    .line 23
    .line 24
    div-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    sub-float/2addr v1, v2

    .line 28
    const/high16 v2, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    add-float/2addr v1, v2

    .line 36
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->Q:Landroid/graphics/Path;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/high16 v2, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    sub-float/2addr v1, v2

    .line 61
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->e:I

    .line 68
    .line 69
    div-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    add-float/2addr v2, v3

    .line 73
    const/high16 v3, 0x41000000    # 8.0f

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    sub-float/2addr v2, v3

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->Q:Landroid/graphics/Path;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->e:I

    .line 93
    .line 94
    div-int/lit8 v2, v2, 0x2

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    add-float/2addr v1, v2

    .line 98
    const/high16 v2, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-float v3, v3

    .line 105
    sub-float/2addr v1, v3

    .line 106
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    sub-float/2addr v3, v2

    .line 118
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->Q:Landroid/graphics/Path;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->P:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->C:F

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->Q:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->Q:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->h:F

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/high16 v4, 0x438c0000    # 280.0f

    .line 34
    .line 35
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->Q:Landroid/graphics/Path;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->P:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->D:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->C:F

    .line 53
    .line 54
    const/high16 v0, 0x43b40000    # 360.0f

    .line 55
    .line 56
    cmpl-float p1, p1, v0

    .line 57
    .line 58
    if-ltz p1, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->C:F

    .line 62
    .line 63
    :cond_0
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->C:F

    .line 64
    .line 65
    const/high16 v0, 0x41200000    # 10.0f

    .line 66
    .line 67
    add-float/2addr p1, v0

    .line 68
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->C:F

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->I:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->G:F

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->H:F

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->E:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public D(FZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic E()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/a;->a(Lcom/tencent/biz/qqcircle/immersive/refresh/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public G(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->D:Z

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->C:F

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->J:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->N:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->W:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->I:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public I(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;F)V
    .locals 0

    .line 1
    const/high16 p1, 0x43aa0000    # 340.0f

    .line 2
    .line 3
    mul-float/2addr p1, p2

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->h:F

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float p1, p2, p1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->U:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->I:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->K:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->K:Z

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->M:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->T:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->I:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->K:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->K:Z

    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->M:Z

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public V(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->C:F

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->h:F

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->J:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->L:I

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->N:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->M:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->K:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->T:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->I:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->D:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getRefreshView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->a(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->e(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->c(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->S:I

    .line 2
    .line 3
    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->S:I

    .line 8
    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    move p1, p2

    .line 12
    :cond_0
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->R:I

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->f:I

    .line 22
    .line 23
    sub-int/2addr p1, p2

    .line 24
    div-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->m:I

    .line 27
    .line 28
    const/high16 p1, 0x41a00000    # 20.0f

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->i:I

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/RectF;

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->i:I

    .line 39
    .line 40
    int-to-float v0, p2

    .line 41
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->m:I

    .line 42
    .line 43
    int-to-float v2, v1

    .line 44
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->e:I

    .line 45
    .line 46
    add-int/2addr p2, v3

    .line 47
    int-to-float p2, p2

    .line 48
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->f:I

    .line 49
    .line 50
    add-int/2addr v1, v3

    .line 51
    int-to-float v1, v1

    .line 52
    invoke-direct {p1, v0, v2, p2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->d:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/high16 p2, 0x42480000    # 50.0f

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr p1, v0

    .line 68
    div-int/lit8 p1, p1, 0x2

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    add-int/2addr p1, p2

    .line 75
    int-to-float p1, p1

    .line 76
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->G:F

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->F:Landroid/graphics/Paint$FontMetrics;

    .line 79
    .line 80
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 81
    .line 82
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 83
    .line 84
    sub-float/2addr p2, p1

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    sub-float/2addr p1, p2

    .line 91
    const/high16 p2, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr p1, p2

    .line 94
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->F:Landroid/graphics/Paint$FontMetrics;

    .line 95
    .line 96
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 97
    .line 98
    sub-float/2addr p1, p2

    .line 99
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->H:F

    .line 100
    .line 101
    return-void
.end method

.method public y(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->D:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->J:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->N:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->V:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSDefaultHeaderView;->I:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
