.class public Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/graphics/Paint;

.field private D:I

.field private E:F

.field private F:I

.field private G:Landroid/graphics/RectF;

.field private H:I

.field private I:I

.field private J:I

.field private K:Landroid/graphics/RectF;

.field private L:Landroid/graphics/PathMeasure;

.field private M:F

.field private N:Landroid/graphics/Path;

.field private P:F

.field private Q:I

.field private R:Landroid/graphics/RectF;

.field private S:Landroid/graphics/Paint;

.field private d:I

.field private e:I

.field private f:I

.field private h:Z

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->h:Z

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->D:I

    const/16 p3, 0x5dc

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->F:I

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->H:I

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->I:I

    const/16 p3, 0x1e

    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->J:I

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->P:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->M:F

    .line 2
    .line 3
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->H:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->G:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 10
    .line 11
    mul-int/lit16 v0, v0, 0x168

    .line 12
    .line 13
    div-int/2addr v0, v1

    .line 14
    int-to-float v5, v0

    .line 15
    const/4 v6, 0x0

    .line 16
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->C:Landroid/graphics/Paint;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->H:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->H:I

    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->J:I

    .line 29
    .line 30
    int-to-long v0, p1

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->h:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->C:Landroid/graphics/Paint;

    .line 40
    .line 41
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->d:I

    .line 47
    .line 48
    int-to-float v1, v0

    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->e:I

    .line 50
    .line 51
    int-to-float v3, v2

    .line 52
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->C:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->m:Landroid/graphics/Path;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->i:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->I:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->S:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->S:Landroid/graphics/Paint;

    .line 15
    .line 16
    const-string/jumbo v2, "#8E8E93"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->R:Landroid/graphics/RectF;

    .line 27
    .line 28
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->I:I

    .line 31
    .line 32
    mul-int/lit16 v0, v0, 0x168

    .line 33
    .line 34
    div-int/2addr v0, v1

    .line 35
    int-to-float v6, v0

    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->S:Landroid/graphics/Paint;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->I:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->I:I

    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->J:I

    .line 50
    .line 51
    int-to-long v0, p1

    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->I:I

    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->J:I

    .line 60
    .line 61
    int-to-long v0, p1

    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->M:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->P:F

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->N:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->N:Landroid/graphics/Path;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->L:Landroid/graphics/PathMeasure;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->M:F

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->N:Landroid/graphics/Path;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->N:Landroid/graphics/Path;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->C:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->h:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->C:Landroid/graphics/Paint;

    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->K:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->Q:I

    .line 52
    .line 53
    int-to-float v2, v1

    .line 54
    int-to-float v1, v1

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->C:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->m:Landroid/graphics/Path;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->i:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->CircleLoadingView:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleLoadingView_loading_width:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->E:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->E:F

    .line 27
    .line 28
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleLoadingView_loading_roundSize:I

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->Q:I

    .line 35
    .line 36
    int-to-float p2, p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->Q:I

    .line 46
    .line 47
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleLoadingView_loading_color:I

    .line 48
    .line 49
    const v0, -0xffff01

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->D:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->C:Landroid/graphics/Paint;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->C:Landroid/graphics/Paint;

    .line 73
    .line 74
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->C:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->E:F

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->C:Landroid/graphics/Paint;

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->D:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->S:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->S:Landroid/graphics/Paint;

    .line 104
    .line 105
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->S:Landroid/graphics/Paint;

    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->E:F

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->S:Landroid/graphics/Paint;

    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->D:I

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->i:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->i:Landroid/graphics/Paint;

    .line 135
    .line 136
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->i:Landroid/graphics/Paint;

    .line 142
    .line 143
    iget p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->E:F

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->i:Landroid/graphics/Paint;

    .line 149
    .line 150
    iget p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->D:I

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->N:Landroid/graphics/Path;

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->d:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->e:I

    .line 13
    .line 14
    mul-int/2addr v2, v1

    .line 15
    new-instance v3, Landroid/graphics/RectF;

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    int-to-float v2, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v4, v4, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->K:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v3, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v5, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->d:I

    .line 31
    .line 32
    int-to-float v5, v5

    .line 33
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->d:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, v3, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->L:Landroid/graphics/PathMeasure;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->P:F

    .line 70
    .line 71
    new-array v0, v1, [F

    .line 72
    .line 73
    fill-array-data v0, :array_0

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->F:I

    .line 81
    .line 82
    int-to-long v1, v1

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$a;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private h()V
    .locals 8

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->d:I

    .line 22
    .line 23
    sub-int v3, v2, v0

    .line 24
    .line 25
    add-int/2addr v3, v1

    .line 26
    int-to-float v3, v3

    .line 27
    iget v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->e:I

    .line 28
    .line 29
    int-to-float v5, v4

    .line 30
    div-int/lit8 v6, v0, 0x2

    .line 31
    .line 32
    sub-int v7, v2, v6

    .line 33
    .line 34
    add-int/2addr v7, v1

    .line 35
    int-to-float v7, v7

    .line 36
    add-int/2addr v6, v4

    .line 37
    int-to-float v6, v6

    .line 38
    mul-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    div-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    add-int/2addr v2, v0

    .line 43
    add-int/2addr v2, v1

    .line 44
    int-to-float v1, v2

    .line 45
    sub-int/2addr v4, v0

    .line 46
    int-to-float v0, v4

    .line 47
    new-instance v2, Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->m:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->m:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->m:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->m:Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->f:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->c(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->e(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->d(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p2, 0x2

    .line 30
    aput-object p1, v2, p2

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    div-int/lit8 p3, p1, 0x2

    .line 61
    .line 62
    iput p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->d:I

    .line 63
    .line 64
    div-int/lit8 p3, p2, 0x2

    .line 65
    .line 66
    iput p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->e:I

    .line 67
    .line 68
    new-instance p3, Landroid/graphics/RectF;

    .line 69
    .line 70
    iget p4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->E:F

    .line 71
    .line 72
    const/high16 v0, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float v1, p4, v0

    .line 75
    .line 76
    div-float v2, p4, v0

    .line 77
    .line 78
    int-to-float p1, p1

    .line 79
    div-float v3, p4, v0

    .line 80
    .line 81
    sub-float v3, p1, v3

    .line 82
    .line 83
    int-to-float p2, p2

    .line 84
    div-float/2addr p4, v0

    .line 85
    sub-float p4, p2, p4

    .line 86
    .line 87
    invoke-direct {p3, v1, v2, v3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->G:Landroid/graphics/RectF;

    .line 91
    .line 92
    new-instance p3, Landroid/graphics/RectF;

    .line 93
    .line 94
    iget p4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->E:F

    .line 95
    .line 96
    div-float v1, p4, v0

    .line 97
    .line 98
    div-float v2, p4, v0

    .line 99
    .line 100
    div-float v3, p4, v0

    .line 101
    .line 102
    sub-float/2addr p1, v3

    .line 103
    div-float/2addr p4, v0

    .line 104
    sub-float/2addr p2, p4

    .line 105
    invoke-direct {p3, v1, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->R:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->g()V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->h:Z

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->h()V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public setAnimDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->F:I

    .line 18
    .line 19
    div-int/lit8 p1, p1, 0x32

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->J:I

    .line 22
    .line 23
    return-void
.end method

.method public setLoadType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->H:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public setNeedCover(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->h:Z

    .line 18
    .line 19
    return-void
.end method

.method public setProgressListener(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public setRoundSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->Q:I

    .line 18
    .line 19
    return-void
.end method
