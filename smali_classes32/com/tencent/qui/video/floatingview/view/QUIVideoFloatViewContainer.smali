.class public Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:F

.field private D:Z

.field private final E:I

.field private F:F

.field private G:Z

.field private H:I

.field private I:Z

.field private d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

.field private e:Landroid/view/WindowManager;

.field private f:Landroid/view/WindowManager$LayoutParams;

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    .line 5
    iput p2, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->F:F

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->E:I

    return-void
.end method

.method private A(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private B(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->H:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->H:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->l()I

    .line 17
    .line 18
    .line 19
    sget v0, Lp60/d;->c:I

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "|"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "QUIVideoFloatViewContainer"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v0, p1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1
.end method

.method private C()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v1, v1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->k(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->k(ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private D(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->C:F

    .line 10
    .line 11
    sub-float v1, p1, v1

    .line 12
    .line 13
    float-to-int v1, v1

    .line 14
    iget v2, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->m:F

    .line 15
    .line 16
    sub-float v2, v0, v2

    .line 17
    .line 18
    float-to-int v2, v2

    .line 19
    invoke-direct {p0, v1, v2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->B(II)V

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->m:F

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->C:F

    .line 25
    .line 26
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method private F(Landroid/animation/ValueAnimator;IIII)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float v0, p2

    .line 6
    sub-int/2addr p3, p2

    .line 7
    int-to-float p2, p3

    .line 8
    mul-float/2addr p2, p1

    .line 9
    add-float/2addr v0, p2

    .line 10
    float-to-int p2, v0

    .line 11
    int-to-float p3, p4

    .line 12
    sub-int/2addr p5, p4

    .line 13
    int-to-float p4, p5

    .line 14
    mul-float/2addr p4, p1

    .line 15
    add-float/2addr p3, p4

    .line 16
    float-to-int p3, p3

    .line 17
    iget-object p4, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    iput p2, p4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 20
    .line 21
    iput p3, p4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 22
    .line 23
    invoke-direct {p0, p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->K(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;)V

    .line 24
    .line 25
    .line 26
    const/high16 p2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float p1, p1, p2

    .line 29
    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/qui/video/floatingview/b;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/qui/video/floatingview/b;->d(Z)Lcom/tencent/qui/video/floatingview/b;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->A(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->n(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->o(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->r(Z)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->M()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private G(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->J(Landroid/view/MotionEvent;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->F:F

    .line 6
    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v2, v0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    cmpl-float v1, p1, v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sub-float v0, p1, v0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->F:F

    .line 30
    .line 31
    div-float v0, p1, v0

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->N(F)V

    .line 34
    .line 35
    .line 36
    sget v0, Lp60/d;->c:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->F:F

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "|"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object v2, v1, v3

    .line 66
    .line 67
    const-string/jumbo v2, "QUIVideoFloatViewContainer"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->F:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iput p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->F:F

    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method private H()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->p(I)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->r()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0xc8

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/tencent/qui/video/floatingview/view/f;

    .line 35
    .line 36
    move-object v1, v7

    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qui/video/floatingview/view/f;-><init>(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->q()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->r()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0xc8

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    new-instance v7, Lcom/tencent/qui/video/floatingview/view/d;

    .line 33
    .line 34
    move-object v1, v7

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qui/video/floatingview/view/d;-><init>(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private J(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-float/2addr v1, v3

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-float/2addr v0, p1

    .line 31
    mul-float/2addr v1, v1

    .line 32
    mul-float/2addr v0, v0

    .line 33
    add-float/2addr v1, v0

    .line 34
    float-to-double v0, v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-float p1, v0

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private K(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->e:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget v0, Lp60/d;->e:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    const-string/jumbo p1, "QUIVideoFloatViewContainer"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method private N(F)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->G:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 5
    .line 6
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public static synthetic a(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->x(IIIILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->y(IIIILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;IIIIIIZZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->w(IIIIIIZZLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v1, v1

    .line 15
    int-to-float v0, v0

    .line 16
    div-float/2addr v1, v0

    .line 17
    return v1
.end method

.method private e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->j()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    sub-int/2addr v2, v1

    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method private f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 6
    .line 7
    neg-int v1, v1

    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method private g()V
    .locals 4

    .line 1
    sget v0, Lp60/d;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "changToHorizonScreen:"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const-string/jumbo v2, "QUIVideoFloatViewContainer"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v3}, Lcom/tencent/qui/video/floatingview/b;->g(Z)Lcom/tencent/qui/video/floatingview/b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qui/video/floatingview/b;->c()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qui/video/floatingview/b;->b()Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method private h()V
    .locals 5

    .line 1
    sget v0, Lp60/d;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string/jumbo v4, "changToVerticalScreen:"

    .line 8
    .line 9
    .line 10
    aput-object v4, v2, v3

    .line 11
    .line 12
    const-string/jumbo v3, "QUIVideoFloatViewContainer"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qui/video/floatingview/b;->g(Z)Lcom/tencent/qui/video/floatingview/b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qui/video/floatingview/b;->c()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qui/video/floatingview/b;->b()Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method private j()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->H()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private k(ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->o(Z)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->l()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    sget v0, Lcom/tencent/qui/video/floatingview/view/g;->f:I

    .line 14
    .line 15
    sget v1, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    mul-int/2addr v1, v2

    .line 19
    add-int v6, v0, v1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->s()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    new-array v0, v2, [F

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v1, 0xc8

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    new-instance v11, Lcom/tencent/qui/video/floatingview/view/e;

    .line 44
    .line 45
    move-object v1, v11

    .line 46
    move-object v2, p0

    .line 47
    move v9, p1

    .line 48
    move v10, p2

    .line 49
    invoke-direct/range {v1 .. v10}, Lcom/tencent/qui/video/floatingview/view/e;-><init>(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;IIIIIIZZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->b()Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->b()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method private m(IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qui/video/floatingview/b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->h()I

    .line 13
    .line 14
    .line 15
    throw p2

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->h()I

    .line 17
    .line 18
    .line 19
    throw p2
.end method

.method private n(Z)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    throw v0

    .line 5
    :cond_0
    throw v0
.end method

.method private o(Z)I
    .locals 2

    .line 1
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->l(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    sget v1, Lcom/tencent/qui/video/floatingview/view/g;->g:I

    .line 26
    .line 27
    sub-int/2addr p1, v1

    .line 28
    neg-int p1, p1

    .line 29
    sub-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->j()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget v0, Lcom/tencent/qui/video/floatingview/view/g;->g:I

    .line 40
    .line 41
    sub-int/2addr p1, v0

    .line 42
    return p1

    .line 43
    :cond_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 48
    .line 49
    sget v0, Lcom/tencent/qui/video/floatingview/view/g;->g:I

    .line 50
    .line 51
    sub-int/2addr p1, v0

    .line 52
    neg-int p1, p1

    .line 53
    return p1

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->j()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sget v1, Lcom/tencent/qui/video/floatingview/view/g;->g:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    sub-int/2addr p1, v0

    .line 62
    return p1

    .line 63
    :cond_3
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 66
    .line 67
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 68
    .line 69
    sget v0, Lcom/tencent/qui/video/floatingview/view/g;->g:I

    .line 70
    .line 71
    sub-int/2addr p1, v0

    .line 72
    neg-int p1, p1

    .line 73
    return p1

    .line 74
    :cond_4
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->j()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sget v0, Lcom/tencent/qui/video/floatingview/view/g;->g:I

    .line 79
    .line 80
    sub-int/2addr p1, v0

    .line 81
    return p1
.end method

.method private p(I)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I:Z

    .line 10
    .line 11
    sget v1, Lp60/d;->e:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "getTargetSuctionRightX mIsStatusBarOnLeft:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I:Z

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    const-string/jumbo v3, "QUIVideoFloatViewContainer"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->l(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->j()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr v0, p1

    .line 64
    sget p1, Lcom/tencent/qui/video/floatingview/view/g;->h:I

    .line 65
    .line 66
    sub-int/2addr v0, p1

    .line 67
    return v0

    .line 68
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->j()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int/2addr v0, p1

    .line 73
    sget p1, Lcom/tencent/qui/video/floatingview/view/g;->h:I

    .line 74
    .line 75
    sub-int/2addr v0, p1

    .line 76
    sub-int/2addr v0, v1

    .line 77
    return v0

    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->j()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr v0, p1

    .line 83
    sget p1, Lcom/tencent/qui/video/floatingview/view/g;->h:I

    .line 84
    .line 85
    sub-int/2addr v0, p1

    .line 86
    return v0
.end method

.method private q()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I:Z

    .line 10
    .line 11
    sget v1, Lp60/d;->e:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "getTargetSuctionRightX mIsStatusBarOnLeft:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I:Z

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    const-string/jumbo v3, "QUIVideoFloatViewContainer"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget v0, Lcom/tencent/qui/video/floatingview/view/g;->h:I

    .line 52
    .line 53
    return v0

    .line 54
    :cond_0
    sget v0, Lcom/tencent/qui/video/floatingview/view/g;->h:I

    .line 55
    .line 56
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->l(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr v0, v1

    .line 65
    return v0

    .line 66
    :cond_1
    sget v0, Lcom/tencent/qui/video/floatingview/view/g;->h:I

    .line 67
    .line 68
    return v0
.end method

.method private r()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->m(IZ)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->n(Z)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->n(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v2, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    return v0
.end method

.method private s()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->m(IZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->n(Z)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 31
    .line 32
    return v0
.end method

.method private t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->h()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lt v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private v()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private synthetic w(IIIIIIZZLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p9}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p9

    .line 5
    int-to-float v0, p1

    .line 6
    sub-int/2addr p2, p1

    .line 7
    int-to-float p1, p2

    .line 8
    mul-float/2addr p1, p9

    .line 9
    add-float/2addr v0, p1

    .line 10
    float-to-int p1, v0

    .line 11
    int-to-float p2, p3

    .line 12
    sub-int/2addr p3, p4

    .line 13
    int-to-float p3, p3

    .line 14
    mul-float/2addr p3, p9

    .line 15
    sub-float/2addr p2, p3

    .line 16
    float-to-int p2, p2

    .line 17
    int-to-float p3, p5

    .line 18
    sub-int/2addr p6, p5

    .line 19
    int-to-float p4, p6

    .line 20
    mul-float/2addr p4, p9

    .line 21
    add-float/2addr p3, p4

    .line 22
    float-to-int p3, p3

    .line 23
    iget-object p4, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->f:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    iput p1, p4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 26
    .line 27
    iput p3, p4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->L(II)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->K(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;)V

    .line 34
    .line 35
    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float p1, p9, p1

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-ltz p1, :cond_1

    .line 42
    .line 43
    if-eqz p7, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->o(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->r(Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->v()Z

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d()F

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    throw p1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/qui/video/floatingview/b;->a()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i()Lcom/tencent/qui/video/floatingview/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/qui/video/floatingview/b;->d(Z)Lcom/tencent/qui/video/floatingview/b;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p8}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->z(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->q(Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method private synthetic x(IIIILandroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p5

    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->F(Landroid/animation/ValueAnimator;IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic y(IIIILandroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p5

    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->F(Landroid/animation/ValueAnimator;IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private z(Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public L(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->b()Landroid/widget/FrameLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->b()Landroid/widget/FrameLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 61
    .line 62
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public i()Lcom/tencent/qui/video/floatingview/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qui/video/floatingview/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->n()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I:Z

    .line 31
    .line 32
    sget p1, Lp60/d;->c:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "changToHorizonScreen isStatusBarOnLeft:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I:Z

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v0, v1

    .line 58
    .line 59
    const-string/jumbo v1, "QUIVideoFloatViewContainer"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1, v0}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->g()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->I:Z

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->h()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v0, v3, :cond_5

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    if-eq v0, p1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v4, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->h:F

    .line 56
    .line 57
    sub-float/2addr v4, v0

    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v4, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->E:I

    .line 63
    .line 64
    int-to-float v4, v4

    .line 65
    cmpl-float v0, v0, v4

    .line 66
    .line 67
    if-gtz v0, :cond_3

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i:F

    .line 70
    .line 71
    sub-float/2addr v0, v1

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->E:I

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    cmpl-float v0, v0, v1

    .line 80
    .line 81
    if-lez v0, :cond_4

    .line 82
    .line 83
    :cond_3
    move v2, v3

    .line 84
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->D:Z

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->h:F

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i:F

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->m:F

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->C:F

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->D:Z

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->h:F

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->i:F

    .line 127
    .line 128
    iput-boolean v2, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->D:Z

    .line 129
    .line 130
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->D:Z

    .line 131
    .line 132
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    if-eq v0, v3, :cond_3

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    if-eq v0, v4, :cond_3

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    if-eq v0, v4, :cond_6

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->G(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-ne v1, v3, :cond_7

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->D:Z

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->G:Z

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->D(Landroid/view/MotionEvent;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->D:Z

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->G:Z

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->E()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->C()V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->G:Z

    .line 83
    .line 84
    const/high16 v0, -0x40800000    # -1.0f

    .line 85
    .line 86
    iput v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->F:F

    .line 87
    .line 88
    iput p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->H:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    if-ne v1, v2, :cond_7

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->J(Landroid/view/MotionEvent;)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->F:F

    .line 98
    .line 99
    :cond_7
    :goto_1
    return v3
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->setProgress(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
