.class public Lcom/tencent/mobileqq/profile/view/CircularProgressBar;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/graphics/Paint;

.field private D:Landroid/graphics/RectF;

.field private E:Landroid/graphics/RectF;

.field private F:I

.field private G:I

.field private H:Landroid/os/Handler;

.field private I:I

.field private J:Z

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 p1, 0x3c

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->d:I

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->e:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->f:I

    .line 27
    .line 28
    const/high16 p1, -0x56000000

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->h:I

    .line 31
    .line 32
    const p1, -0x55222223

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->i:I

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->m:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->C:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->D:Landroid/graphics/RectF;

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->E:Landroid/graphics/RectF;

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->F:I

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->G:I

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar$a;-><init>(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->H:Landroid/os/Handler;

    .line 77
    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->I:I

    .line 79
    .line 80
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->J:Z

    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->H:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profile/view/CircularProgressBar;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->I:I

    .line 2
    .line 3
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->D:Landroid/graphics/RectF;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->e:I

    .line 26
    .line 27
    int-to-float v2, v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->e:I

    .line 36
    .line 37
    sub-int/2addr v3, v4

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->e:I

    .line 46
    .line 47
    sub-int/2addr v4, v5

    .line 48
    int-to-float v4, v4

    .line 49
    invoke-direct {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->E:Landroid/graphics/RectF;

    .line 53
    .line 54
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->m:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->m:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->m:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->e:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->C:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->i:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->C:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->C:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->C:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->f:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->E:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/high16 v5, 0x43b40000    # 360.0f

    .line 22
    .line 23
    const/high16 v6, 0x43b40000    # 360.0f

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->C:Landroid/graphics/Paint;

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->J:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->E:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->I:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x5a

    .line 41
    .line 42
    int-to-float v3, v0

    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->d:I

    .line 44
    .line 45
    int-to-float v4, v0

    .line 46
    const/4 v5, 0x0

    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->m:Landroid/graphics/Paint;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->E:Landroid/graphics/RectF;

    .line 55
    .line 56
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->I:I

    .line 59
    .line 60
    int-to-float v10, v0

    .line 61
    const/4 v11, 0x0

    .line 62
    iget-object v12, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->m:Landroid/graphics/Paint;

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->g()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->h()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setBarColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public setBarLength(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public setBarWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public setDelayMillis(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->G:I

    .line 18
    .line 19
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->J:Z

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->I:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->H:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setRimColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->i:I

    .line 18
    .line 19
    return-void
.end method

.method public setRimShader(Landroid/graphics/Shader;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->C:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setRimWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public setSpinSpeed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/CircularProgressBar;->F:I

    .line 18
    .line 19
    return-void
.end method
