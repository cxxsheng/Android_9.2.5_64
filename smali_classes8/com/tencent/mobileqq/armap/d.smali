.class public Lcom/tencent/mobileqq/armap/d;
.super Lcom/tencent/mobileqq/portal/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/armap/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected G:Landroid/graphics/RectF;

.field public H:I

.field public I:Landroid/content/Context;

.field public J:Landroid/view/View;

.field public K:I

.field public L:I

.field public M:J

.field public N:J

.field public P:I

.field public Q:Z

.field private R:Landroid/view/animation/Interpolator;

.field public S:I

.field public T:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/d;->G:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/armap/d;->H:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/armap/d;->K:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/armap/d;->L:I

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/tencent/mobileqq/armap/d;->M:J

    .line 37
    .line 38
    const-wide/16 v1, 0x1

    .line 39
    .line 40
    iput-wide v1, p0, Lcom/tencent/mobileqq/armap/d;->N:J

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/armap/d;->P:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/armap/d;->Q:Z

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/armap/d;->S:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/armap/d;->T:I

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/d;->J:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/d;->I:Landroid/content/Context;

    .line 57
    .line 58
    return-void
.end method

.method private g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/armap/d;->N:J

    .line 2
    .line 3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/armap/d;->M:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/d;->Q:Z

    .line 11
    .line 12
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/armap/d;->H:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/d;->m(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/armap/d;->Q:Z

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/armap/d;->M:J

    .line 12
    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/armap/d;->N:J

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/armap/d;->K:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/d;->l()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/armap/d;->P:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/d;->i(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/a;->m:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/portal/a;->b(Landroid/graphics/Canvas;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/d;->f(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tencent/mobileqq/armap/d;->Q:Z

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    const/4 v1, 0x1

    .line 64
    :cond_3
    return v1
.end method

.method public c(IIIILandroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/portal/a;->c(IIIILandroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput p2, p0, Lcom/tencent/mobileqq/armap/d;->H:I

    .line 57
    .line 58
    return-void
.end method

.method protected f(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget v0, p0, Lcom/tencent/mobileqq/portal/a;->f:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/armap/d;->T:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/armap/d;->H:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/armap/d;->S:I

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/armap/d;->K:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/armap/d$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/armap/d$a;-><init>(Lcom/tencent/mobileqq/armap/d;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/d;->R:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    const-wide/16 v0, 0x5dc

    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/armap/d;->g(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected i(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j(I)Landroid/graphics/RectF;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/d;->G:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/portal/a;->e:I

    .line 22
    .line 23
    int-to-float v2, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    sub-float/2addr v2, v3

    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/portal/a;->f:I

    .line 27
    .line 28
    int-to-float v5, v4

    .line 29
    sub-float/2addr v5, v3

    .line 30
    int-to-float p1, p1

    .line 31
    sub-float/2addr v5, p1

    .line 32
    iget v6, p0, Lcom/tencent/mobileqq/portal/a;->h:I

    .line 33
    .line 34
    add-int/2addr v1, v6

    .line 35
    int-to-float v1, v1

    .line 36
    add-float/2addr v1, v3

    .line 37
    iget v6, p0, Lcom/tencent/mobileqq/portal/a;->i:I

    .line 38
    .line 39
    add-int/2addr v4, v6

    .line 40
    int-to-float v4, v4

    .line 41
    add-float/2addr v4, v3

    .line 42
    sub-float/2addr v4, p1

    .line 43
    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/d;->G:Landroid/graphics/RectF;

    .line 47
    .line 48
    return-object p1
.end method

.method public l()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/armap/d;->Q:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/armap/d;->M:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    long-to-float v0, v0

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    iget-wide v1, p0, Lcom/tencent/mobileqq/armap/d;->N:J

    .line 34
    .line 35
    long-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/d;->R:Landroid/view/animation/Interpolator;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v0

    .line 47
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/armap/d;->T:I

    .line 48
    .line 49
    int-to-float v3, v2

    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/armap/d;->S:I

    .line 51
    .line 52
    sub-int/2addr v4, v2

    .line 53
    int-to-float v2, v4

    .line 54
    mul-float/2addr v2, v1

    .line 55
    add-float/2addr v3, v2

    .line 56
    float-to-int v1, v3

    .line 57
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/armap/d;->m(I)V

    .line 58
    .line 59
    .line 60
    float-to-double v0, v0

    .line 61
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmpl-double v0, v0, v2

    .line 67
    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/armap/d;->K:I

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    const/4 v2, 0x3

    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    if-eq v0, v2, :cond_3

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/armap/d;->k()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v0, 0x2

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/armap/d;->K:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iput v2, p0, Lcom/tencent/mobileqq/armap/d;->K:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/d;->h()V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    return-void
.end method

.method public m(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/armap/d;->Q:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/armap/d;->H:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/portal/a;->D:F

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float/2addr v1, v2

    .line 29
    mul-float/2addr v0, v1

    .line 30
    add-float/2addr p1, v0

    .line 31
    float-to-int p1, p1

    .line 32
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/portal/a;->f:I

    .line 33
    .line 34
    return-void
.end method
