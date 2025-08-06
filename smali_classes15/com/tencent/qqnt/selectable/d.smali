.class public Lcom/tencent/qqnt/selectable/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/selectable/j;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I

.field private static final t:I

.field private static final u:I

.field private static final v:I

.field private static final w:I


# instance fields
.field private a:Z

.field private b:Landroid/widget/PopupWindow;

.field private c:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Canvas;

.field private f:J

.field private final g:Landroid/graphics/Rect;

.field private h:I

.field private i:I

.field private j:I

.field private k:[I

.field private l:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7c37

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/selectable/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/high16 v0, 0x432c0000    # 172.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lcom/tencent/qqnt/selectable/d;->m:I

    .line 29
    .line 30
    const/high16 v1, 0x42900000    # 72.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sput v1, Lcom/tencent/qqnt/selectable/d;->n:I

    .line 37
    .line 38
    const/high16 v2, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v0, v2

    .line 45
    sput v0, Lcom/tencent/qqnt/selectable/d;->o:I

    .line 46
    .line 47
    const/high16 v2, 0x41600000    # 14.0f

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v1, v2

    .line 54
    sput v1, Lcom/tencent/qqnt/selectable/d;->p:I

    .line 55
    .line 56
    div-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    sput v0, Lcom/tencent/qqnt/selectable/d;->q:I

    .line 59
    .line 60
    const/high16 v0, 0x42c80000    # 100.0f

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sput v0, Lcom/tencent/qqnt/selectable/d;->r:I

    .line 67
    .line 68
    const/high16 v0, 0x41a00000    # 20.0f

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sput v0, Lcom/tencent/qqnt/selectable/d;->s:I

    .line 75
    .line 76
    const/high16 v0, 0x41f00000    # 30.0f

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sput v0, Lcom/tencent/qqnt/selectable/d;->t:I

    .line 83
    .line 84
    const/high16 v0, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sput v0, Lcom/tencent/qqnt/selectable/d;->u:I

    .line 91
    .line 92
    const/high16 v0, 0x41400000    # 12.0f

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sput v0, Lcom/tencent/qqnt/selectable/d;->v:I

    .line 99
    .line 100
    const/high16 v0, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sput v0, Lcom/tencent/qqnt/selectable/d;->w:I

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/selectable/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/selectable/d;->h:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/qqnt/selectable/d;->i:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/qqnt/selectable/d;->j:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/selectable/d;->k:[I

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/qqnt/selectable/d;->l:F

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/selectable/d;->g:Landroid/graphics/Rect;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private b(II)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/selectable/d;->h:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/qqnt/selectable/d;->i:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/qqnt/selectable/d;->h:I

    .line 6
    .line 7
    if-nez p2, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qqnt/selectable/d;->j:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    if-le v0, p1, :cond_1

    .line 15
    .line 16
    sub-int v1, v0, p1

    .line 17
    .line 18
    sget v2, Lcom/tencent/qqnt/selectable/d;->u:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    :goto_0
    move p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/selectable/d;->j:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-ge v0, p1, :cond_4

    .line 28
    .line 29
    sub-int v1, p1, v0

    .line 30
    .line 31
    sget v2, Lcom/tencent/qqnt/selectable/d;->u:I

    .line 32
    .line 33
    if-ge v1, v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput p1, p0, Lcom/tencent/qqnt/selectable/d;->j:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iput p1, p0, Lcom/tencent/qqnt/selectable/d;->j:I

    .line 40
    .line 41
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 42
    .line 43
    sget p2, Lcom/tencent/qqnt/selectable/d;->t:I

    .line 44
    .line 45
    sub-int/2addr p1, p2

    .line 46
    goto :goto_3

    .line 47
    :cond_5
    const/4 v0, 0x1

    .line 48
    if-ne p2, v0, :cond_6

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    sget p2, Lcom/tencent/qqnt/selectable/d;->t:I

    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_6
    int-to-float p1, p1

    .line 58
    sget p2, Lcom/tencent/qqnt/selectable/d;->t:I

    .line 59
    .line 60
    int-to-float p2, p2

    .line 61
    const/high16 v0, 0x3f000000    # 0.5f

    .line 62
    .line 63
    :goto_2
    mul-float/2addr p2, v0

    .line 64
    sub-float/2addr p1, p2

    .line 65
    float-to-int p1, p1

    .line 66
    :goto_3
    return p1
.end method

.method public static d(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    aget v5, v0, v4

    .line 15
    .line 16
    int-to-float v5, v5

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    add-int/2addr v2, v6

    .line 22
    int-to-float v2, v2

    .line 23
    aget v0, v0, v4

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr v0, p0

    .line 30
    int-to-float p0, v0

    .line 31
    invoke-direct {v1, v3, v5, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method private e(Landroid/view/View;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/d;->e:Landroid/graphics/Canvas;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/d;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/qqnt/selectable/d;->d(Landroid/view/View;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "start update "

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/selectable/d;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    sub-float/2addr p2, v1

    .line 22
    int-to-float p3, p3

    .line 23
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    sub-float/2addr p3, v0

    .line 26
    iget v0, p0, Lcom/tencent/qqnt/selectable/d;->l:F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    cmpl-float v1, v0, v1

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    div-float/2addr p2, v0

    .line 34
    div-float/2addr p3, v0

    .line 35
    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 36
    .line 37
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/qqnt/selectable/d;->h(FFF)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/qqnt/selectable/d;->e:Landroid/graphics/Canvas;

    .line 41
    .line 42
    const/4 p3, -0x1

    .line 43
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/qqnt/selectable/d;->e:Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/qqnt/selectable/d;->e:Landroid/graphics/Canvas;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/qqnt/selectable/d;->g:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    neg-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    neg-int p3, p3

    .line 62
    int-to-float p3, p3

    .line 63
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/qqnt/selectable/d;->e:Landroid/graphics/Canvas;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "get Drawing cache "

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/selectable/d;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/d;->e:Landroid/graphics/Canvas;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/d;->c:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/qqnt/selectable/d;->d:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private f(I)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/selectable/d;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/selectable/d;->i:I

    .line 8
    .line 9
    if-eq v3, v2, :cond_1

    .line 10
    .line 11
    sget v2, Lcom/tencent/qqnt/selectable/d;->v:I

    .line 12
    .line 13
    add-int v4, v3, v2

    .line 14
    .line 15
    if-le p1, v4, :cond_0

    .line 16
    .line 17
    add-int v4, v3, v2

    .line 18
    .line 19
    if-le v0, v4, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/2addr p1, v2

    .line 24
    if-ge p1, v3, :cond_1

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    if-ge v0, v3, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_1
    :goto_0
    return v1
.end method

.method private g(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-wide v3, p0, Lcom/tencent/qqnt/selectable/d;->f:J

    .line 20
    .line 21
    sub-long/2addr v1, v3

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "QMagnifier"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/qqnt/selectable/d;->f:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IILandroid/view/View;Z)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p4, p0, Lcom/tencent/qqnt/selectable/d;->b:Landroid/widget/PopupWindow;

    .line 49
    .line 50
    if-nez p4, :cond_1

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, p0, Lcom/tencent/qqnt/selectable/d;->f:J

    .line 57
    .line 58
    new-instance p4, Landroid/widget/PopupWindow;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p4, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object p4, p0, Lcom/tencent/qqnt/selectable/d;->b:Landroid/widget/PopupWindow;

    .line 68
    .line 69
    invoke-virtual {p4, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, "create popWindow "

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/selectable/d;->g(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    const-string/jumbo v0, "layout_inflater"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    check-cast p4, Landroid/view/LayoutInflater;

    .line 90
    .line 91
    const v0, 0x7f0d0acf

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {p4, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    const v0, 0x7f0a0363

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/qqnt/selectable/d;->c:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 109
    .line 110
    sget v4, Lcom/tencent/qqnt/selectable/d;->w:I

    .line 111
    .line 112
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/d;->b:Landroid/widget/PopupWindow;

    .line 116
    .line 117
    invoke-virtual {v0, p4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object p4, p0, Lcom/tencent/qqnt/selectable/d;->b:Landroid/widget/PopupWindow;

    .line 121
    .line 122
    sget v0, Lcom/tencent/qqnt/selectable/d;->o:I

    .line 123
    .line 124
    invoke-virtual {p4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 125
    .line 126
    .line 127
    iget-object p4, p0, Lcom/tencent/qqnt/selectable/d;->b:Landroid/widget/PopupWindow;

    .line 128
    .line 129
    sget v0, Lcom/tencent/qqnt/selectable/d;->p:I

    .line 130
    .line 131
    invoke-virtual {p4, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 132
    .line 133
    .line 134
    iget-object p4, p0, Lcom/tencent/qqnt/selectable/d;->b:Landroid/widget/PopupWindow;

    .line 135
    .line 136
    invoke-virtual {p4, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    sget p4, Lcom/tencent/qqnt/selectable/d;->m:I

    .line 140
    .line 141
    sget v0, Lcom/tencent/qqnt/selectable/d;->n:I

    .line 142
    .line 143
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 144
    .line 145
    invoke-static {p4, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    iput-object p4, p0, Lcom/tencent/qqnt/selectable/d;->d:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    new-instance p4, Landroid/graphics/Canvas;

    .line 152
    .line 153
    invoke-direct {p4}, Landroid/graphics/Canvas;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p4, p0, Lcom/tencent/qqnt/selectable/d;->e:Landroid/graphics/Canvas;

    .line 157
    .line 158
    const-string/jumbo p4, "create magnifier bitmap and canvas"

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/selectable/d;->g(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    if-nez p5, :cond_2

    .line 165
    .line 166
    iget-boolean p4, p0, Lcom/tencent/qqnt/selectable/d;->a:Z

    .line 167
    .line 168
    if-nez p4, :cond_3

    .line 169
    .line 170
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/selectable/d;->e(Landroid/view/View;II)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/selectable/d;->f(I)I

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    invoke-direct {p0, p3, p4}, Lcom/tencent/qqnt/selectable/d;->b(II)I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    iget-boolean p4, p0, Lcom/tencent/qqnt/selectable/d;->a:Z

    .line 182
    .line 183
    if-eqz p4, :cond_4

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/d;->b:Landroid/widget/PopupWindow;

    .line 186
    .line 187
    sget p4, Lcom/tencent/qqnt/selectable/d;->q:I

    .line 188
    .line 189
    sub-int/2addr p2, p4

    .line 190
    sget p4, Lcom/tencent/qqnt/selectable/d;->r:I

    .line 191
    .line 192
    sub-int/2addr p3, p4

    .line 193
    sget p4, Lcom/tencent/qqnt/selectable/d;->o:I

    .line 194
    .line 195
    sget p5, Lcom/tencent/qqnt/selectable/d;->p:I

    .line 196
    .line 197
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    iget-object p4, p0, Lcom/tencent/qqnt/selectable/d;->b:Landroid/widget/PopupWindow;

    .line 202
    .line 203
    sget p5, Lcom/tencent/qqnt/selectable/d;->q:I

    .line 204
    .line 205
    sub-int/2addr p2, p5

    .line 206
    sget p5, Lcom/tencent/qqnt/selectable/d;->r:I

    .line 207
    .line 208
    sub-int/2addr p3, p5

    .line 209
    invoke-virtual {p4, p1, v2, p2, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 210
    .line 211
    .line 212
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/qqnt/selectable/d;->a:Z

    .line 213
    .line 214
    return-void
.end method

.method public c([IF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    cmpg-float v0, p2, v0

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/d;->k:[I

    .line 39
    .line 40
    aget v3, p1, v2

    .line 41
    .line 42
    aput v3, v0, v2

    .line 43
    .line 44
    aget p1, p1, v1

    .line 45
    .line 46
    aput p1, v0, v1

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/qqnt/selectable/d;->l:F

    .line 49
    .line 50
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/d;->b:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqnt/selectable/d;->a:Z

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/tencent/qqnt/selectable/d;->h:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/qqnt/selectable/d;->i:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/qqnt/selectable/d;->j:I

    .line 30
    .line 31
    return-void
.end method

.method public h(FFF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget v0, Lcom/tencent/qqnt/selectable/d;->s:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    sub-float/2addr p2, v0

    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/d;->g:Landroid/graphics/Rect;

    .line 48
    .line 49
    sget v2, Lcom/tencent/qqnt/selectable/d;->m:I

    .line 50
    .line 51
    div-int/lit8 v3, v2, 0x2

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    div-float/2addr v3, p3

    .line 55
    sub-float v3, p1, v3

    .line 56
    .line 57
    float-to-int v3, v3

    .line 58
    sget v4, Lcom/tencent/qqnt/selectable/d;->n:I

    .line 59
    .line 60
    div-int/lit8 v5, v4, 0x2

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    div-float/2addr v5, p3

    .line 64
    sub-float v5, p2, v5

    .line 65
    .line 66
    float-to-int v5, v5

    .line 67
    div-int/2addr v2, v1

    .line 68
    int-to-float v2, v2

    .line 69
    div-float/2addr v2, p3

    .line 70
    add-float/2addr p1, v2

    .line 71
    float-to-int p1, p1

    .line 72
    div-int/2addr v4, v1

    .line 73
    int-to-float v1, v4

    .line 74
    div-float/2addr v1, p3

    .line 75
    add-float/2addr p2, v1

    .line 76
    float-to-int p2, p2

    .line 77
    invoke-virtual {v0, v3, v5, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public isShow()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/selectable/d;->a:Z

    .line 24
    .line 25
    return v0
.end method
