.class public Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout$Direction;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/graphics/RectF;

.field D:I

.field E:I

.field F:Z

.field G:F

.field private d:I

.field private e:I
    .annotation build Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout$Direction;
    .end annotation
.end field

.field private f:Landroid/graphics/Point;

.field private h:I

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->h:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 27
    .line 28
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->h:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->C:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->d:I

    .line 18
    .line 19
    int-to-float v4, v3

    .line 20
    int-to-float v3, v3

    .line 21
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->F:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->C:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->d:I

    .line 35
    .line 36
    int-to-float v4, v3

    .line 37
    int-to-float v3, v3

    .line 38
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 46
    .line 47
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    add-int/2addr v3, v0

    .line 50
    int-to-float v3, v3

    .line 51
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 60
    .line 61
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 65
    .line 66
    add-int/2addr v2, v0

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 74
    .line 75
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 76
    .line 77
    sub-int/2addr v3, v0

    .line 78
    int-to-float v0, v3

    .line 79
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->G:F

    .line 88
    .line 89
    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->C:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->d:I

    .line 18
    .line 19
    int-to-float v4, v3

    .line 20
    int-to-float v3, v3

    .line 21
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->F:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 33
    .line 34
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    sub-int/2addr v2, v0

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 47
    .line 48
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 49
    .line 50
    sub-int/2addr v3, v0

    .line 51
    int-to-float v3, v3

    .line 52
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 61
    .line 62
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    add-int/2addr v2, v0

    .line 68
    int-to-float v0, v2

    .line 69
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->G:F

    .line 75
    .line 76
    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->C:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->d:I

    .line 18
    .line 19
    int-to-float v4, v3

    .line 20
    int-to-float v3, v3

    .line 21
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->F:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 33
    .line 34
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    sub-int/2addr v2, v0

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 47
    .line 48
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 49
    .line 50
    add-int/2addr v3, v0

    .line 51
    int-to-float v3, v3

    .line 52
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 61
    .line 62
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    add-int/2addr v2, v0

    .line 68
    int-to-float v0, v2

    .line 69
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->G:F

    .line 75
    .line 76
    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->C:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->d:I

    .line 18
    .line 19
    int-to-float v4, v3

    .line 20
    int-to-float v3, v3

    .line 21
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->F:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 33
    .line 34
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    add-int/2addr v3, v0

    .line 37
    int-to-float v3, v3

    .line 38
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 47
    .line 48
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    sub-int/2addr v2, v0

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 61
    .line 62
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    sub-int/2addr v3, v0

    .line 65
    int-to-float v0, v3

    .line 66
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->G:F

    .line 75
    .line 76
    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Ler2/a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Ler2/a;->c:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->E:I

    .line 15
    .line 16
    const-string/jumbo p2, "#F5F6FA"

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->D:I

    .line 24
    .line 25
    sget p2, Ler2/a;->g:I

    .line 26
    .line 27
    const-string/jumbo v0, "#999999"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    float-to-int v0, v0

    .line 53
    sget v3, Ler2/a;->h:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget v3, Ler2/a;->d:I

    .line 60
    .line 61
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->d:I

    .line 66
    .line 67
    sget v3, Ler2/a;->i:I

    .line 68
    .line 69
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    iput v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->G:F

    .line 75
    .line 76
    sget v3, Ler2/a;->e:I

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->e:I

    .line 84
    .line 85
    sget v3, Ler2/a;->f:I

    .line 86
    .line 87
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->h:I

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 108
    .line 109
    iget v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->D:I

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 115
    .line 116
    int-to-float v0, v0

    .line 117
    invoke-virtual {p1, v0, v2, v2, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->m:Landroid/graphics/Path;

    .line 126
    .line 127
    new-instance p1, Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->C:Landroid/graphics/RectF;

    .line 133
    .line 134
    new-instance p1, Landroid/graphics/Point;

    .line 135
    .line 136
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-virtual {p0, v3, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->e:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 33
    .line 34
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->h:I

    .line 37
    .line 38
    sub-int/2addr v1, v2

    .line 39
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 43
    .line 44
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->h:I

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 22
    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->F:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->E:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->i:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->D:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->e:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq v0, v1, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->b(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->d(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->e(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->c(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object p0, v6, v7

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v6, v3

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v6, v4

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v6, v2

    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v6, v1

    .line 46
    .line 47
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->C:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    int-to-float p4, p4

    .line 61
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->C:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    int-to-float p4, p4

    .line 70
    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->C:Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    sub-int p4, p1, p4

    .line 79
    .line 80
    int-to-float p4, p4

    .line 81
    iput p4, p3, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->C:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    sub-int p4, p2, p4

    .line 90
    .line 91
    int-to-float p4, p4

    .line 92
    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    iget p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->e:I

    .line 95
    .line 96
    if-eq p3, v3, :cond_4

    .line 97
    .line 98
    if-eq p3, v4, :cond_3

    .line 99
    .line 100
    if-eq p3, v2, :cond_2

    .line 101
    .line 102
    if-eq p3, v1, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 106
    .line 107
    div-int/2addr p1, v4

    .line 108
    iput p1, p3, Landroid/graphics/Point;->x:I

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sub-int/2addr p2, p1

    .line 115
    iput p2, p3, Landroid/graphics/Point;->y:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    sub-int/2addr p1, p4

    .line 125
    iput p1, p3, Landroid/graphics/Point;->x:I

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 128
    .line 129
    div-int/2addr p2, v4

    .line 130
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 134
    .line 135
    div-int/2addr p1, v4

    .line 136
    iput p1, p2, Landroid/graphics/Point;->x:I

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p2, Landroid/graphics/Point;->y:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    iput p3, p1, Landroid/graphics/Point;->x:I

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->f:Landroid/graphics/Point;

    .line 154
    .line 155
    div-int/2addr p2, v4

    .line 156
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 157
    .line 158
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->h:I

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->a()V

    .line 163
    .line 164
    .line 165
    :cond_5
    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->F:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSelectedColor(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->E:I

    return-void
.end method

.method public setSelectedColor(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->E:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    const-string/jumbo v1, "setSelectedColor error"

    const-string/jumbo v2, "BubbleLayout"

    .line 2
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setTriangleOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->g()V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->h:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setUnselectedColor(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->D:I

    return-void
.end method

.method public setUnselectedColor(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/BubbleLayout;->D:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    const-string/jumbo v1, "setUnselectedColor error"

    const-string/jumbo v2, "BubbleLayout"

    .line 2
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
