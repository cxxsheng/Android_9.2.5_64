.class public abstract Lm/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm/e$a;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:[I

.field public c:I

.field public d:I

.field public e:Lcom/etrump/mixlayout/ETFont;

.field public f:Landroid/animation/ValueAnimator;

.field public volatile g:I

.field protected h:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm/e;->b:[I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lm/e;->c:I

    .line 14
    .line 15
    iput v0, p0, Lm/e;->d:I

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Canvas;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 5
    .line 6
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lm/e;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget v3, p0, Lm/e;->c:I

    .line 31
    .line 32
    aput v3, v1, v2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    iget v1, p0, Lm/e;->c:I

    .line 40
    .line 41
    iget v2, p0, Lm/e;->d:I

    .line 42
    .line 43
    mul-int/2addr v1, v2

    .line 44
    int-to-long v1, v1

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 13
    .line 14
    iget-object v1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected e()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput v1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget v3, p0, Lm/e;->c:I

    .line 9
    .line 10
    aput v3, v0, v2

    .line 11
    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    iget v2, p0, Lm/e;->c:I

    .line 19
    .line 20
    iget v3, p0, Lm/e;->d:I

    .line 21
    .line 22
    mul-int/2addr v2, v3

    .line 23
    int-to-long v2, v2

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected f(II)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gt p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gt p2, v0, :cond_1

    .line 27
    .line 28
    shl-int/lit8 v0, p1, 0x1

    .line 29
    .line 30
    iget-object v1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    shl-int/lit8 v0, p2, 0x1

    .line 39
    .line 40
    iget-object v1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lm/e;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "FounderColorLayout#createNewWordBitmapIfNeed w="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " h="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "FounderBaseLayout"

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return p1
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/i;->b:Lcom/tencent/mobileqq/vas/api/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/i;->isDebugVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "BaseLayout"

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method public abstract j(Landroid/graphics/Canvas;)Z
.end method

.method public abstract k(IIJZLcom/etrump/mixlayout/ETFont;)[I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lm/e;->h:Landroid/graphics/Canvas;

    .line 21
    .line 22
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lm/e;->g:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lm/e;->c:I

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lm/e;->d:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lm/e;->g:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lm/e;->g:I

    .line 29
    .line 30
    iget v1, p0, Lm/e;->c:I

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 38
    .line 39
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iget v4, p0, Lm/e;->g:I

    .line 46
    .line 47
    aput v4, v2, v3

    .line 48
    .line 49
    iget v3, p0, Lm/e;->c:I

    .line 50
    .line 51
    aput v3, v2, v1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    iget v1, p0, Lm/e;->c:I

    .line 59
    .line 60
    iget v2, p0, Lm/e;->g:I

    .line 61
    .line 62
    sub-int/2addr v1, v2

    .line 63
    iget v2, p0, Lm/e;->d:I

    .line 64
    .line 65
    mul-int/2addr v1, v2

    .line 66
    int-to-long v1, v1

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract o()V
.end method
