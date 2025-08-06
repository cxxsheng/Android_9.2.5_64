.class public abstract Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;
.super Landroid/view/View;
.source "P"


# instance fields
.field protected C:Landroid/graphics/Xfermode;

.field protected D:Landroid/graphics/PorterDuffXfermode;

.field protected E:Landroid/graphics/Bitmap;

.field protected F:Landroid/graphics/Canvas;

.field protected G:Landroid/graphics/Bitmap;

.field protected H:Landroid/graphics/Canvas;

.field protected I:I

.field protected J:I

.field protected K:Landroid/graphics/Paint;

.field protected L:I

.field protected M:I

.field protected N:I

.field protected P:Z

.field protected Q:Z

.field protected d:I

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:Landroid/graphics/RectF;

.field protected m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->I:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->J:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->L:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->M:I

    const/16 v0, 0x8

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->N:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->P:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->I:I

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->J:I

    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->L:I

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->M:I

    const/16 p2, 0x8

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->N:I

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->P:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->I:I

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->J:I

    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->L:I

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->M:I

    const/16 p2, 0x8

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->N:I

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->P:Z

    return-void
.end method

.method private f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->H:Landroid/graphics/Canvas;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->H:Landroid/graphics/Canvas;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v6, v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v7, v0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x1f

    .line 25
    .line 26
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->H:Landroid/graphics/Canvas;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->c(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->H:Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->d(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->H:Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private h(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, p2, :cond_2

    .line 19
    .line 20
    if-eq v1, p3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object p1

    .line 24
    :cond_2
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "initBitmap change width ="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, " height="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, " oldBitmapWidth ="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, " oldBitmpHeight="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo p3, "PttBaseView"

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-object p1
.end method


# virtual methods
.method protected abstract a()Z
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->E:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->E:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->G:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->G:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->E:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->G:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    return-void
.end method

.method protected abstract c(Landroid/graphics/Canvas;)V
.end method

.method protected d(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->J:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->C:Landroid/graphics/Xfermode;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->E:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->d:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->e:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->F:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->E:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->P:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->D:Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->F:Landroid/graphics/Canvas;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->J:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->F:Landroid/graphics/Canvas;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->m:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method protected g(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->I:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->C:Landroid/graphics/Xfermode;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 30
    .line 31
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->D:Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->N:I

    .line 52
    .line 53
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->i:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->P:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->d:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->e:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->f:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->h:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->i:Landroid/graphics/RectF;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->P:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->f()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->P:Z

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->G:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->m:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->K:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onLayout changed="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " left="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, " top="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, " right="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, " bottom="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo p3, "PttBaseView"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 p2, 0x0

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    sub-int/2addr p3, p4

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    add-int/2addr p3, p4

    .line 88
    div-int/2addr p3, v1

    .line 89
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->L:I

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    add-int/2addr p3, p4

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    sub-int/2addr p3, p4

    .line 105
    div-int/2addr p3, v1

    .line 106
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->M:I

    .line 107
    .line 108
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->L:I

    .line 109
    .line 110
    if-gez p4, :cond_1

    .line 111
    .line 112
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->L:I

    .line 113
    .line 114
    :cond_1
    if-gez p3, :cond_2

    .line 115
    .line 116
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->M:I

    .line 117
    .line 118
    :cond_2
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->L:I

    .line 119
    .line 120
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->N:I

    .line 121
    .line 122
    sub-int p5, p3, p4

    .line 123
    .line 124
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->d:I

    .line 125
    .line 126
    add-int/2addr p3, p4

    .line 127
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->f:I

    .line 128
    .line 129
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->M:I

    .line 130
    .line 131
    sub-int p5, p3, p4

    .line 132
    .line 133
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->e:I

    .line 134
    .line 135
    add-int/2addr p3, p4

    .line 136
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->h:I

    .line 137
    .line 138
    :cond_3
    iget-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->Q:Z

    .line 139
    .line 140
    or-int/2addr p1, p3

    .line 141
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->Q:Z

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->E:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->h(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->E:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    new-instance p1, Landroid/graphics/Canvas;

    .line 162
    .line 163
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->E:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->F:Landroid/graphics/Canvas;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->G:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->h(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->G:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    new-instance p1, Landroid/graphics/Canvas;

    .line 187
    .line 188
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->G:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->H:Landroid/graphics/Canvas;

    .line 194
    .line 195
    new-instance p1, Landroid/graphics/RectF;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    int-to-float p3, p3

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    int-to-float p4, p4

    .line 207
    const/4 p5, 0x0

    .line 208
    invoke-direct {p1, p5, p5, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->m:Landroid/graphics/RectF;

    .line 212
    .line 213
    const/4 p1, 0x1

    .line 214
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->P:Z

    .line 215
    .line 216
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->Q:Z

    .line 217
    .line 218
    :cond_4
    return-void
.end method

.method public setThemeColor(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->J:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setThemeColor "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->J:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PttBaseView"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->J:I

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->P:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
