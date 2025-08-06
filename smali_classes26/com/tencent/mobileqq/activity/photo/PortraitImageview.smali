.class public Lcom/tencent/mobileqq/activity/photo/PortraitImageview;
.super Landroid/view/View;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/PortraitImageview$a;,
        Lcom/tencent/mobileqq/activity/photo/PortraitImageview$d;,
        Lcom/tencent/mobileqq/activity/photo/PortraitImageview$c;,
        Lcom/tencent/mobileqq/activity/photo/PortraitImageview$e;,
        Lcom/tencent/mobileqq/activity/photo/PortraitImageview$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static i0:I


# instance fields
.field private C:[F

.field private D:Landroid/graphics/Bitmap;

.field private E:I

.field private F:I

.field private G:F

.field private H:Ljava/lang/Runnable;

.field private I:Ljava/lang/Runnable;

.field J:Ljava/lang/Runnable;

.field private K:D

.field L:Landroid/view/ScaleGestureDetector;

.field M:Landroid/graphics/RectF;

.field N:I

.field P:I

.field Q:Landroid/graphics/RectF;

.field R:Landroid/graphics/RectF;

.field S:F

.field T:Lcom/tencent/mobileqq/activity/photo/RegionView;

.field private U:Landroid/view/GestureDetector;

.field V:I

.field W:I

.field a0:I

.field b0:I

.field c0:F

.field private d:Landroid/graphics/Matrix;

.field private d0:F

.field private e:Landroid/graphics/Matrix;

.field private e0:F

.field private f:Landroid/graphics/Matrix;

.field private f0:F

.field private g0:F

.field private h:Landroid/graphics/Matrix;

.field private h0:I

.field private i:Landroid/graphics/Matrix;

.field private m:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb6c5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x24

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0x14

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i0:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->S:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d:Landroid/graphics/Matrix;

    .line 3
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 4
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->f:Landroid/graphics/Matrix;

    .line 5
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h:Landroid/graphics/Matrix;

    .line 6
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i:Landroid/graphics/Matrix;

    const/16 p2, 0x9

    new-array p2, p2, [F

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->C:[F

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->E:I

    iput p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->F:I

    const/4 p3, 0x0

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->H:Ljava/lang/Runnable;

    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->I:Ljava/lang/Runnable;

    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->J:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->K:D

    .line 13
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 14
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->Q:Landroid/graphics/RectF;

    .line 15
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h0:I

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->k(Landroid/content/Context;)V

    return-void
.end method

.method private f(Landroid/graphics/RectF;Landroid/graphics/RectF;)I
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    :cond_1
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x4

    .line 31
    .line 32
    :cond_2
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    cmpg-float p1, p1, p2

    .line 37
    .line 38
    if-gez p1, :cond_3

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    :cond_3
    return v0
.end method

.method private k(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->m:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->m:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->m:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$1;-><init>(Lcom/tencent/mobileqq/activity/photo/PortraitImageview;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->I:Ljava/lang/Runnable;

    .line 28
    .line 29
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$c;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$c;-><init>(Lcom/tencent/mobileqq/activity/photo/PortraitImageview;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->L:Landroid/view/ScaleGestureDetector;

    .line 40
    .line 41
    new-instance v0, Landroid/view/GestureDetector;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$a;-><init>(Lcom/tencent/mobileqq/activity/photo/PortraitImageview;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->U:Landroid/view/GestureDetector;

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private p(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->V:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    div-float/2addr v2, v3

    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->W:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    div-float/2addr v3, v4

    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v5, v2, v4

    .line 35
    .line 36
    if-gez v5, :cond_3

    .line 37
    .line 38
    cmpl-float v5, v3, v4

    .line 39
    .line 40
    if-ltz v5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    div-float v5, v0, v5

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    div-float v6, v1, v6

    .line 56
    .line 57
    invoke-static {v5, v5}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iput v7, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->c0:F

    .line 62
    .line 63
    cmpl-float v8, v7, v4

    .line 64
    .line 65
    if-ltz v8, :cond_1

    .line 66
    .line 67
    iput v4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->c0:F

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    cmpg-float v2, v7, v2

    .line 71
    .line 72
    if-ltz v2, :cond_2

    .line 73
    .line 74
    cmpg-float v2, v7, v3

    .line 75
    .line 76
    if-gez v2, :cond_4

    .line 77
    .line 78
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->c0:F

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->c0:F

    .line 90
    .line 91
    :cond_4
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->c0:F

    .line 92
    .line 93
    invoke-virtual {p2, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->c0:F

    .line 102
    .line 103
    mul-float/2addr v2, v3

    .line 104
    sub-float/2addr v0, v2

    .line 105
    const/high16 v2, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v0, v2

    .line 108
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    iget v4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->c0:F

    .line 114
    .line 115
    mul-float/2addr v3, v4

    .line 116
    sub-float/2addr v1, v3

    .line 117
    div-float/2addr v1, v2

    .line 118
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->Q:Landroid/graphics/RectF;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    add-float/2addr v2, v1

    .line 132
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->Q:Landroid/graphics/RectF;

    .line 135
    .line 136
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    int-to-float p1, p1

    .line 143
    add-float/2addr v1, p1

    .line 144
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->Q:Landroid/graphics/RectF;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method a(FFFF)F
    .locals 1

    .line 1
    div-float/2addr p1, p4

    .line 2
    const/high16 p4, 0x3f800000    # 1.0f

    .line 3
    .line 4
    sub-float/2addr p1, p4

    .line 5
    mul-float v0, p1, p1

    .line 6
    .line 7
    mul-float/2addr v0, p1

    .line 8
    add-float/2addr v0, p4

    .line 9
    mul-float/2addr p3, v0

    .line 10
    add-float/2addr p3, p2

    .line 11
    return p3
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->W:I

    .line 25
    .line 26
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->V:I

    .line 25
    .line 26
    return v0
.end method

.method public d()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-object v0
.end method

.method public e()Landroid/graphics/Matrix;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Landroid/graphics/Matrix;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->f:Landroid/graphics/Matrix;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->f:Landroid/graphics/Matrix;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->f:Landroid/graphics/Matrix;

    .line 35
    .line 36
    return-object v0
.end method

.method public g()Landroid/graphics/RectF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 21
    .line 22
    return-object v0
.end method

.method public h()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i(Landroid/graphics/Matrix;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method protected i(Landroid/graphics/Matrix;)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->j(Landroid/graphics/Matrix;I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    return p1
.end method

.method protected j(Landroid/graphics/Matrix;I)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->C:[F

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->C:[F

    .line 30
    .line 31
    aget p1, p1, p2

    .line 32
    .line 33
    return p1
.end method

.method protected l()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->E:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    div-float/2addr v0, v1

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->F:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    div-float/2addr v1, v2

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v1, 0x41800000    # 16.0f

    .line 56
    .line 57
    mul-float/2addr v0, v1

    .line 58
    return v0
.end method

.method protected m(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    cmpl-float v2, p3, v1

    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    move p3, v1

    .line 53
    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    cmpg-float v2, p3, v1

    .line 56
    .line 57
    if-gez v2, :cond_2

    .line 58
    .line 59
    move p3, v1

    .line 60
    :cond_2
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    cmpl-float v2, p2, v1

    .line 63
    .line 64
    if-lez v2, :cond_3

    .line 65
    .line 66
    move p2, v1

    .line 67
    :cond_3
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    cmpg-float v1, p2, v0

    .line 70
    .line 71
    if-gez v1, :cond_4

    .line 72
    .line 73
    move p2, v0

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i:Landroid/graphics/Matrix;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i:Landroid/graphics/Matrix;

    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->Q:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 96
    .line 97
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i:Landroid/graphics/Matrix;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    div-float/2addr p2, p3

    .line 126
    const/high16 p3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float p2, p2, p3

    .line 129
    .line 130
    if-ltz p2, :cond_7

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    div-float/2addr p2, v0

    .line 145
    cmpl-float p2, p2, p3

    .line 146
    .line 147
    if-ltz p2, :cond_7

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->Q:Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    div-float/2addr p2, v0

    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    div-float/2addr v0, v1

    .line 184
    cmpl-float v1, p2, v0

    .line 185
    .line 186
    if-ltz v1, :cond_6

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    move p2, v0

    .line 190
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    mul-float/2addr v1, p2

    .line 203
    sub-float/2addr v0, v1

    .line 204
    sub-float/2addr p3, p2

    .line 205
    div-float/2addr v0, p3

    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    mul-float/2addr v2, p2

    .line 219
    sub-float/2addr v1, v2

    .line 220
    div-float/2addr v1, p3

    .line 221
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 222
    .line 223
    invoke-virtual {p2, p1, p1, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_1
    return-void
.end method

.method protected n(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x2

    .line 31
    aput-object p1, v2, p2

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i:Landroid/graphics/Matrix;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i:Landroid/graphics/Matrix;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->Q:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->R:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    and-int/lit8 v1, v0, 0x1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    and-int/lit8 v1, v0, 0x2

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    and-int/lit8 p1, v0, 0x4

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    and-int/lit8 p1, v0, 0x8

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 89
    .line 90
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e()Landroid/graphics/Matrix;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-double v1, v1

    .line 52
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->K:D

    .line 53
    .line 54
    sub-double/2addr v1, v4

    .line 55
    const-wide v4, 0x406f400000000000L    # 250.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmpl-double v1, v1, v4

    .line 61
    .line 62
    if-lez v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h:Landroid/graphics/Matrix;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->m:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    long-to-double v1, v1

    .line 78
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->K:D

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h:Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->I:Ljava/lang/Runnable;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->I:Ljava/lang/Runnable;

    .line 94
    .line 95
    const-wide/16 v2, 0xfa

    .line 96
    .line 97
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p4, p2

    .line 62
    iput p4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->E:I

    .line 63
    .line 64
    sub-int/2addr p5, p3

    .line 65
    iput p5, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->F:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->H:Ljava/lang/Runnable;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->H:Ljava/lang/Runnable;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->p(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e()Landroid/graphics/Matrix;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    div-int/2addr p1, v1

    .line 98
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->N:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    div-int/2addr p1, v1

    .line 105
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->P:I

    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->a0:I

    .line 108
    .line 109
    iget p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->b0:I

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->setRestrict(II)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 115
    .line 116
    iget p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->N:I

    .line 117
    .line 118
    iget p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->V:I

    .line 119
    .line 120
    div-int/lit8 p4, p3, 0x2

    .line 121
    .line 122
    sub-int p4, p2, p4

    .line 123
    .line 124
    int-to-float p4, p4

    .line 125
    iput p4, p1, Landroid/graphics/RectF;->left:F

    .line 126
    .line 127
    div-int/2addr p3, v1

    .line 128
    add-int/2addr p2, p3

    .line 129
    int-to-float p2, p2

    .line 130
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 131
    .line 132
    iget p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->P:I

    .line 133
    .line 134
    iget p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->W:I

    .line 135
    .line 136
    div-int/lit8 p4, p3, 0x2

    .line 137
    .line 138
    sub-int p4, p2, p4

    .line 139
    .line 140
    int-to-float p4, p4

    .line 141
    iput p4, p1, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    div-int/2addr p3, v1

    .line 144
    add-int/2addr p2, p3

    .line 145
    int-to-float p2, p2

    .line 146
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 147
    .line 148
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_a

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->L:Landroid/view/ScaleGestureDetector;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->L:Landroid/view/ScaleGestureDetector;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->U:Landroid/view/GestureDetector;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-int/lit16 v0, v0, 0xff

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    if-eq v0, v1, :cond_8

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    if-eq v0, v4, :cond_5

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    if-eq v0, v4, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    if-eq v0, v3, :cond_2

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const v3, 0xff00

    .line 75
    .line 76
    .line 77
    and-int/2addr v0, v3

    .line 78
    shr-int/lit8 v0, v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget v4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h0:I

    .line 85
    .line 86
    if-ne v3, v4, :cond_a

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    move v2, v1

    .line 91
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->f0:F

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->g0:F

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h0:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iput v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h0:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h0:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eq v0, v3, :cond_a

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ge v0, v2, :cond_a

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->L:Landroid/view/ScaleGestureDetector;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->f0:F

    .line 144
    .line 145
    sub-float v0, v2, v0

    .line 146
    .line 147
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->g0:F

    .line 148
    .line 149
    sub-float v3, p1, v3

    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->M:Landroid/graphics/RectF;

    .line 152
    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    iget v4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d0:F

    .line 156
    .line 157
    add-float/2addr v4, v0

    .line 158
    iput v4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d0:F

    .line 159
    .line 160
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e0:F

    .line 161
    .line 162
    add-float/2addr v0, v3

    .line 163
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e0:F

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    iget v4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d0:F

    .line 167
    .line 168
    add-float/2addr v4, v0

    .line 169
    iput v4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d0:F

    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e0:F

    .line 172
    .line 173
    add-float/2addr v0, v3

    .line 174
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e0:F

    .line 175
    .line 176
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    :cond_7
    iput v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->f0:F

    .line 180
    .line 181
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->g0:F

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_8
    iput v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h0:I

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->f0:F

    .line 196
    .line 197
    iput v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->g0:F

    .line 198
    .line 199
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h0:I

    .line 204
    .line 205
    :cond_a
    :goto_1
    return v1
.end method

.method public q()F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->E:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr v2, v0

    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->F:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    div-float/2addr v0, v3

    .line 51
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public r(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v0, v2

    .line 43
    div-float/2addr v1, v2

    .line 44
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->s(FFF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public s(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->G:F

    .line 45
    .line 46
    cmpl-float v1, p1, v0

    .line 47
    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    move p1, v0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    div-float/2addr p1, v0

    .line 56
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->m(FFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e()Landroid/graphics/Matrix;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$2;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$2;-><init>(Lcom/tencent/mobileqq/activity/photo/PortraitImageview;Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->H:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->p(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->D:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e()Landroid/graphics/Matrix;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->l()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->G:F

    .line 58
    .line 59
    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public setOnImageTouchedListener(Lcom/tencent/mobileqq/activity/photo/PortraitImageview$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setRegionView(Lcom/tencent/mobileqq/activity/photo/RegionView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->T:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 17
    .line 18
    return-void
.end method

.method public setRestrict(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->a0:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->b0:I

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->E:I

    .line 42
    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    if-gt p1, v0, :cond_1

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->F:I

    .line 48
    .line 49
    if-le p2, v1, :cond_3

    .line 50
    .line 51
    :cond_1
    int-to-float v0, v0

    .line 52
    sget v1, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->i0:I

    .line 53
    .line 54
    int-to-float v2, v1

    .line 55
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->S:F

    .line 56
    .line 57
    mul-float/2addr v2, v3

    .line 58
    sub-float/2addr v0, v2

    .line 59
    int-to-float v2, p1

    .line 60
    div-float/2addr v0, v2

    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->F:I

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    int-to-float v1, v1

    .line 65
    mul-float/2addr v1, v3

    .line 66
    sub-float/2addr v2, v1

    .line 67
    int-to-float v1, p2

    .line 68
    div-float/2addr v2, v1

    .line 69
    cmpg-float v1, v0, v2

    .line 70
    .line 71
    if-gtz v1, :cond_2

    .line 72
    .line 73
    int-to-float p1, p1

    .line 74
    mul-float/2addr p1, v0

    .line 75
    float-to-int p1, p1

    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->V:I

    .line 77
    .line 78
    int-to-float p1, p2

    .line 79
    mul-float/2addr p1, v0

    .line 80
    float-to-int p1, p1

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->W:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    int-to-float p1, p1

    .line 85
    mul-float/2addr p1, v2

    .line 86
    float-to-int p1, p1

    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->V:I

    .line 88
    .line 89
    int-to-float p1, p2

    .line 90
    mul-float/2addr p1, v2

    .line 91
    float-to-int p1, p1

    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->W:I

    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->V:I

    .line 96
    .line 97
    iput p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->W:I

    .line 98
    .line 99
    return-void
.end method

.method public t(FFFF)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    const/4 v2, 0x5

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-float/2addr p1, v0

    .line 56
    div-float v6, p1, p4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->h()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    move-object v1, p0

    .line 70
    move v2, p4

    .line 71
    move v7, p2

    .line 72
    move v8, p3

    .line 73
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;-><init>(Lcom/tencent/mobileqq/activity/photo/PortraitImageview;FJFFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
