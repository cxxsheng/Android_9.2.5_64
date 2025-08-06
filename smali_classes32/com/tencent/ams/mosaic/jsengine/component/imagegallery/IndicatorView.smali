.class public Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:F

.field private F:I

.field private G:I

.field private H:Z

.field private I:I

.field private J:Z

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:F

.field private h:Z

.field private i:F

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->D:I

    .line 21
    .line 22
    const/high16 v0, 0x41a00000    # 20.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->F:I

    .line 27
    .line 28
    const p1, -0x4c303031

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->G:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->H:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->J:Z

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->e(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->e:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->G:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->e:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->F:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private e(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->a:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->F:I

    .line 8
    .line 9
    :cond_0
    iget v0, p1, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->b:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->G:I

    .line 14
    .line 15
    :cond_1
    iget v0, p1, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->c:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v1, v0, v1

    .line 19
    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 23
    .line 24
    :cond_2
    iget v0, p1, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->g:I

    .line 25
    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 29
    .line 30
    :cond_3
    iget-boolean v0, p1, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->f:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->H:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->h:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->J:Z

    .line 37
    .line 38
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public b(FIZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    cmpl-float v0, p1, v0

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "move onPageSelected: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "IndicatorView"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->C:I

    .line 72
    .line 73
    :cond_1
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->m:I

    .line 74
    .line 75
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->f:F

    .line 76
    .line 77
    iput-boolean p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->h:Z

    .line 78
    .line 79
    iget p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 80
    .line 81
    mul-float/2addr p1, p2

    .line 82
    const/high16 p2, 0x40400000    # 3.0f

    .line 83
    .line 84
    mul-float/2addr p1, p2

    .line 85
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->i:F

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public c(IFI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->H:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->h:Z

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->D:I

    .line 51
    .line 52
    div-int/lit8 v4, v3, 0xa

    .line 53
    .line 54
    div-int/lit8 v5, p3, 0xa

    .line 55
    .line 56
    if-le v4, v5, :cond_2

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    div-int/lit8 v3, v3, 0xa

    .line 61
    .line 62
    if-ge v3, v5, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v1, v0

    .line 66
    :goto_0
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 67
    .line 68
    if-lez v0, :cond_4

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->J:Z

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    rem-int/2addr p1, v0

    .line 75
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->b(FIZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-lez v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->b(FIZ)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_1
    iput p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->D:I

    .line 85
    .line 86
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->H:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->J:Z

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    rem-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, v2, p1, v1}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->b(FIZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-lez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v2, p1, v1}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->b(FIZ)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v0, v0

    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v0, v3

    .line 36
    int-to-float v2, v2

    .line 37
    div-float/2addr v2, v3

    .line 38
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->a()V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 45
    .line 46
    const/high16 v2, 0x40400000    # 3.0f

    .line 47
    .line 48
    mul-float/2addr v2, v0

    .line 49
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->m:I

    .line 50
    .line 51
    iget v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 52
    .line 53
    add-int/lit8 v6, v5, -0x1

    .line 54
    .line 55
    const/high16 v7, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/high16 v9, 0x3f000000    # 0.5f

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    if-ne v4, v6, :cond_6

    .line 62
    .line 63
    neg-int v1, v5

    .line 64
    int-to-float v1, v1

    .line 65
    mul-float/2addr v1, v9

    .line 66
    mul-float/2addr v1, v2

    .line 67
    sub-float/2addr v1, v0

    .line 68
    mul-float v4, v0, v3

    .line 69
    .line 70
    add-float/2addr v4, v1

    .line 71
    iget v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->i:F

    .line 72
    .line 73
    add-float/2addr v4, v5

    .line 74
    neg-float v5, v0

    .line 75
    move v6, v10

    .line 76
    :goto_0
    iget v11, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 77
    .line 78
    sub-int/2addr v11, v10

    .line 79
    if-ge v6, v11, :cond_2

    .line 80
    .line 81
    iget v11, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 82
    .line 83
    sub-float v12, v4, v11

    .line 84
    .line 85
    int-to-float v13, v6

    .line 86
    mul-float/2addr v13, v2

    .line 87
    add-float/2addr v12, v13

    .line 88
    iget-object v13, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->e:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p1, v12, v8, v11, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget v6, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->f:F

    .line 97
    .line 98
    cmpg-float v10, v6, v7

    .line 99
    .line 100
    if-gez v10, :cond_3

    .line 101
    .line 102
    cmpl-float v6, v6, v8

    .line 103
    .line 104
    if-lez v6, :cond_3

    .line 105
    .line 106
    new-instance v6, Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-direct {v6, v1, v5, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->G:I

    .line 114
    .line 115
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->F:I

    .line 116
    .line 117
    iget v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->f:F

    .line 118
    .line 119
    invoke-static {v1, v4, v5}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->h(IIF)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p1, v6, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 135
    .line 136
    sub-float/2addr v4, v0

    .line 137
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->e:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {p1, v4, v8, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 143
    .line 144
    neg-int v1, v0

    .line 145
    int-to-float v1, v1

    .line 146
    mul-float/2addr v1, v9

    .line 147
    mul-float/2addr v1, v2

    .line 148
    int-to-float v0, v0

    .line 149
    mul-float/2addr v0, v2

    .line 150
    add-float/2addr v1, v0

    .line 151
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 152
    .line 153
    add-float/2addr v1, v0

    .line 154
    mul-float/2addr v3, v0

    .line 155
    sub-float v3, v1, v3

    .line 156
    .line 157
    sub-float/2addr v3, v2

    .line 158
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->i:F

    .line 159
    .line 160
    add-float/2addr v3, v2

    .line 161
    neg-float v2, v0

    .line 162
    new-instance v4, Landroid/graphics/RectF;

    .line 163
    .line 164
    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->C:I

    .line 168
    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->G:I

    .line 172
    .line 173
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->F:I

    .line 174
    .line 175
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->f:F

    .line 176
    .line 177
    sub-float/2addr v7, v2

    .line 178
    invoke-static {v0, v1, v7}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->h(IIF)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->m:I

    .line 184
    .line 185
    if-ne v0, v1, :cond_5

    .line 186
    .line 187
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->F:I

    .line 188
    .line 189
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->G:I

    .line 190
    .line 191
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->f:F

    .line 192
    .line 193
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->h(IIF)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->G:I

    .line 199
    .line 200
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->F:I

    .line 201
    .line 202
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->f:F

    .line 203
    .line 204
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->h(IIF)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_2
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {p1, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_6
    add-int/lit8 v4, v4, 0x3

    .line 223
    .line 224
    :goto_3
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 225
    .line 226
    if-gt v4, v0, :cond_7

    .line 227
    .line 228
    neg-int v0, v0

    .line 229
    int-to-float v0, v0

    .line 230
    mul-float/2addr v0, v9

    .line 231
    mul-float/2addr v0, v2

    .line 232
    int-to-float v5, v4

    .line 233
    mul-float/2addr v5, v2

    .line 234
    add-float/2addr v0, v5

    .line 235
    iget v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 236
    .line 237
    iget-object v6, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->e:Landroid/graphics/Paint;

    .line 238
    .line 239
    invoke-virtual {p1, v0, v8, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->m:I

    .line 246
    .line 247
    sub-int/2addr v0, v10

    .line 248
    :goto_4
    if-ltz v0, :cond_8

    .line 249
    .line 250
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 251
    .line 252
    neg-int v4, v4

    .line 253
    int-to-float v4, v4

    .line 254
    mul-float/2addr v4, v9

    .line 255
    mul-float/2addr v4, v2

    .line 256
    int-to-float v5, v0

    .line 257
    mul-float/2addr v5, v2

    .line 258
    add-float/2addr v4, v5

    .line 259
    iget v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 260
    .line 261
    iget-object v6, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->e:Landroid/graphics/Paint;

    .line 262
    .line 263
    invoke-virtual {p1, v4, v8, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v0, v0, -0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->f:F

    .line 270
    .line 271
    cmpg-float v0, v0, v7

    .line 272
    .line 273
    if-gez v0, :cond_9

    .line 274
    .line 275
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 276
    .line 277
    neg-int v0, v0

    .line 278
    int-to-float v0, v0

    .line 279
    mul-float/2addr v0, v9

    .line 280
    mul-float/2addr v0, v2

    .line 281
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->m:I

    .line 282
    .line 283
    int-to-float v4, v4

    .line 284
    mul-float/2addr v4, v2

    .line 285
    add-float/2addr v0, v4

    .line 286
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 287
    .line 288
    sub-float/2addr v0, v4

    .line 289
    mul-float v5, v4, v3

    .line 290
    .line 291
    add-float/2addr v5, v0

    .line 292
    add-float/2addr v5, v2

    .line 293
    iget v6, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->i:F

    .line 294
    .line 295
    sub-float/2addr v5, v6

    .line 296
    neg-float v6, v4

    .line 297
    new-instance v7, Landroid/graphics/RectF;

    .line 298
    .line 299
    invoke-direct {v7, v0, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 303
    .line 304
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->F:I

    .line 305
    .line 306
    iget v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->G:I

    .line 307
    .line 308
    iget v6, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->f:F

    .line 309
    .line 310
    invoke-static {v4, v5, v6}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->h(IIF)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 315
    .line 316
    .line 317
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 318
    .line 319
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 320
    .line 321
    invoke-virtual {p1, v7, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->m:I

    .line 325
    .line 326
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 327
    .line 328
    add-int/lit8 v5, v4, -0x1

    .line 329
    .line 330
    if-ge v0, v5, :cond_a

    .line 331
    .line 332
    neg-int v4, v4

    .line 333
    int-to-float v4, v4

    .line 334
    mul-float/2addr v4, v9

    .line 335
    mul-float/2addr v4, v2

    .line 336
    add-int/2addr v0, v1

    .line 337
    int-to-float v0, v0

    .line 338
    mul-float/2addr v0, v2

    .line 339
    add-float/2addr v4, v0

    .line 340
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 341
    .line 342
    add-float/2addr v4, v0

    .line 343
    mul-float/2addr v3, v0

    .line 344
    sub-float v1, v4, v3

    .line 345
    .line 346
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->i:F

    .line 347
    .line 348
    sub-float/2addr v1, v2

    .line 349
    neg-float v2, v0

    .line 350
    new-instance v3, Landroid/graphics/RectF;

    .line 351
    .line 352
    invoke-direct {v3, v1, v2, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 356
    .line 357
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->G:I

    .line 358
    .line 359
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->F:I

    .line 360
    .line 361
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->f:F

    .line 362
    .line 363
    invoke-static {v1, v2, v4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->h(IIF)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->E:F

    .line 371
    .line 372
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d:Landroid/graphics/Paint;

    .line 373
    .line 374
    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 375
    .line 376
    .line 377
    :cond_a
    :goto_5
    return-void
.end method

.method public setCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->I:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
