.class public final Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/utils/PTSViewDecorationUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoundedCorner"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private borderPaint:Landroid/graphics/Paint;

.field private borderRadii:[F

.field private borderWidth:F

.field private hasSetOutline:Z

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private radii:[F

.field private rectF:Landroid/graphics/RectF;

.field private view:Landroid/view/View;

.field private xfermode:Landroid/graphics/Xfermode;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x8

    .line 20
    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->radii:[F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderWidth:F

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [F

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderRadii:[F

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->hasSetOutline:Z

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->view:Landroid/view/View;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->init()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->radii:[F

    .line 2
    .line 3
    return-object p0
.end method

.method private hasRoundedCorner()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->radii:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    cmpl-float v4, v4, v5

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v2
.end method

.method private hasSameCorner()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->radii:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    array-length v3, v0

    .line 7
    move v4, v1

    .line 8
    :goto_0
    if-ge v4, v3, :cond_1

    .line 9
    .line 10
    aget v5, v0, v4

    .line 11
    .line 12
    invoke-static {v5, v2}, Ljava/lang/Float;->compare(FF)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->path:Landroid/graphics/Path;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->rectF:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->paint:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->xfermode:Landroid/graphics/Xfermode;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private shouldClipPath()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->hasRoundedCorner()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->hasSetOutline:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method


# virtual methods
.method public clipPath(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-direct {p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->shouldClipPath()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->path:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->view:Landroid/view/View;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->rectF:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->path:Landroid/graphics/Path;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->rectF:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->radii:[F

    .line 50
    .line 51
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->path:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public drawBorder(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderWidth:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->view:Landroid/view/View;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->view:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v2, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderWidth:F

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderRadii:[F

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aget v6, v0, v1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aget v7, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aget v8, v0, v1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    aget v9, v0, v1

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    invoke-static/range {v1 .. v9}, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->drawBorderImp(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIFFFFF)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public drawCorner(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->hasRoundedCorner()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->hasSetOutline:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->shouldClipPath()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->path:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->view:Landroid/view/View;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->rectF:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->path:Landroid/graphics/Path;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->rectF:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->radii:[F

    .line 61
    .line 62
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->paint:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->xfermode:Landroid/graphics/Xfermode;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->path:Landroid/graphics/Path;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->paint:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->paint:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public getSaveCount(Landroid/graphics/Canvas;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->hasRoundedCorner()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->hasSetOutline:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->shouldClipPath()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v0, 0x1f

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 49
    return p1
.end method

.method public onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getStyle()Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeStyle;->getBorderRadii()[F

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderRadii:[F

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x4

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ge v0, v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->radii:[F

    .line 35
    .line 36
    mul-int/lit8 v3, v0, 0x2

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderRadii:[F

    .line 39
    .line 40
    aget v5, v4, v0

    .line 41
    .line 42
    aput v5, v1, v3

    .line 43
    .line 44
    add-int/2addr v3, v2

    .line 45
    aget v2, v4, v0

    .line 46
    .line 47
    aput v2, v1, v3

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->view:Landroid/view/View;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->hasRoundedCorner()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->hasSameCorner()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner$1;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner$1;-><init>(Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->hasSetOutline:Z

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeStyle;->getBorderWidth()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderWidth:F

    .line 84
    .line 85
    const-string/jumbo v0, "border-color"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/pts/utils/PTSStrToObjMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderWidth:F

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    cmpl-float v1, v0, v1

    .line 100
    .line 101
    if-lez v1, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderPaint:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2px(F)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->borderPaint:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getColor(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method
