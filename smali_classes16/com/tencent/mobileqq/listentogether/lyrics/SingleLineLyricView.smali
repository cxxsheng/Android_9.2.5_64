.class public Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/lyrics/c;
.implements Landroid/os/Handler$Callback;


# instance fields
.field private C:I

.field protected D:Landroid/os/Handler;

.field protected E:I

.field private volatile F:Z

.field private G:I

.field private H:I

.field I:Landroid/graphics/Paint$Align;

.field private J:I

.field private K:I

.field private L:Z

.field private M:I

.field private N:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/lyric/data/f;",
            ">;"
        }
    .end annotation
.end field

.field private P:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/listentogether/lyrics/e;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile d:J

.field private volatile e:I

.field private volatile f:I

.field private h:Lcom/tencent/mobileqq/lyric/data/f;

.field protected i:Lcom/tencent/mobileqq/lyric/data/b;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->e:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->f:I

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->C:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->F:Z

    .line 6
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->I:Landroid/graphics/Paint$Align;

    .line 7
    new-instance p1, Landroid/util/SparseArray;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->N:Landroid/util/SparseArray;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->e:I

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->f:I

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->C:I

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->F:Z

    .line 14
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->I:Landroid/graphics/Paint$Align;

    .line 15
    new-instance p1, Landroid/util/SparseArray;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->N:Landroid/util/SparseArray;

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->e:I

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->f:I

    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->C:I

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->F:Z

    .line 22
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->I:Landroid/graphics/Paint$Align;

    .line 23
    new-instance p1, Landroid/util/SparseArray;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->N:Landroid/util/SparseArray;

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->i()V

    return-void
.end method

.method private c(Lcom/tencent/mobileqq/lyric/data/d;)Z
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p1, Lcom/tencent/mobileqq/lyric/data/d;->b:J

    .line 9
    .line 10
    iget-wide v4, p1, Lcom/tencent/mobileqq/lyric/data/d;->c:J

    .line 11
    .line 12
    add-long v6, v2, v4

    .line 13
    .line 14
    cmp-long v6, v0, v6

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-lez v6, :cond_0

    .line 18
    .line 19
    return v7

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/lyric/data/f;

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/lyric/data/f;->d:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    sub-int/2addr v6, v8

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    sub-int/2addr v6, v8

    .line 46
    if-le p1, v6, :cond_4

    .line 47
    .line 48
    sub-long/2addr v0, v2

    .line 49
    long-to-float v0, v0

    .line 50
    long-to-float v1, v4

    .line 51
    div-float/2addr v0, v1

    .line 52
    int-to-float v1, p1

    .line 53
    mul-float/2addr v0, v1

    .line 54
    float-to-int v0, v0

    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->K:I

    .line 56
    .line 57
    int-to-float v2, v1

    .line 58
    const/high16 v3, 0x3f000000    # 0.5f

    .line 59
    .line 60
    int-to-float v4, v6

    .line 61
    mul-float/2addr v4, v3

    .line 62
    add-float/2addr v2, v4

    .line 63
    float-to-int v2, v2

    .line 64
    sub-int/2addr v0, v2

    .line 65
    add-int v2, v1, v0

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-gez v0, :cond_2

    .line 69
    .line 70
    if-gez v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v7, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-lez v0, :cond_3

    .line 76
    .line 77
    sub-int/2addr p1, v6

    .line 78
    if-le v2, p1, :cond_1

    .line 79
    .line 80
    move v7, p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v7, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v3, v7

    .line 85
    :goto_0
    iput v7, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->K:I

    .line 86
    .line 87
    return v3
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private e()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 10
    .line 11
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    sub-int/2addr v2, v1

    .line 30
    int-to-float v1, v2

    .line 31
    const/high16 v2, 0x3f000000    # 0.5f

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 35
    .line 36
    sub-float/2addr v1, v0

    .line 37
    float-to-int v0, v1

    .line 38
    return v0
.end method

.method private f(Lcom/tencent/mobileqq/lyric/data/f;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->I:Landroid/graphics/Paint$Align;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/mobileqq/lyric/data/f;->b:I

    .line 14
    .line 15
    mul-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/lyric/data/f;->b:I

    .line 19
    .line 20
    return p1
.end method

.method private g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const p1, 0x7f1260fc

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const p1, 0x7f1260fd

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const p1, 0x7f1260fe

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_3
    const p1, 0x7f1260ff

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method private h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->i:Lcom/tencent/mobileqq/lyric/data/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->C:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    return v0
.end method

.method private i()V
    .locals 3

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
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "=======>init"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "QQMusicPlay.Lyric"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->G:I

    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 46
    .line 47
    return-void
.end method

.method private j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->N:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    const/4 v2, 0x4

    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->g(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    float-to-double v2, v2

    .line 23
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    add-double/2addr v2, v5

    .line 26
    double-to-int v8, v2

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/lyric/data/f;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v3, v2

    .line 33
    move v7, v8

    .line 34
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/lyric/data/f;-><init>(Ljava/lang/String;IIIILjava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->N:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method private k(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/lyric/data/f;)V
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->h:Lcom/tencent/mobileqq/lyric/data/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-int/2addr v4, v5

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v4, v5

    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    sub-int/2addr v5, v6

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v5, v6

    .line 53
    add-int/2addr v4, v5

    .line 54
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->K:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->f(Lcom/tencent/mobileqq/lyric/data/f;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->J:I

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->e()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->J:I

    .line 81
    .line 82
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->J:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v1, v2

    .line 89
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->G:I

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->H:I

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p2, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    int-to-float v1, v1

    .line 117
    invoke-virtual {p1, v4, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p2, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p2, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    int-to-long v2, p1

    .line 6
    sub-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->C:I

    .line 2
    .line 3
    return v0
.end method

.method protected getSuggestedMinimumWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->C:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->N:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->N:Landroid/util/SparseArray;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->C:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/lyric/data/f;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/lyric/data/f;->d:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    add-int/2addr v0, v1

    .line 37
    return v0

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->M:I

    .line 48
    .line 49
    goto :goto_0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "MSG_SIZE_CHANGE"

    .line 20
    .line 21
    .line 22
    new-array v2, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v2, "QQMusicPlay.Lyric"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->P:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/listentogether/lyrics/e;

    .line 50
    .line 51
    :goto_0
    if-eqz p1, :cond_8

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/e;->a(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->F:Z

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->h()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->L:Z

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    const-wide/16 v1, 0xc8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const-wide/16 v1, 0x1f4

    .line 99
    .line 100
    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->h()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->h:Lcom/tencent/mobileqq/lyric/data/f;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    :cond_8
    :goto_2
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->F:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->L:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->N:Landroid/util/SparseArray;

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->C:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/lyric/data/f;

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->K:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->F:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->h:Lcom/tencent/mobileqq/lyric/data/f;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-wide v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->d:J

    .line 35
    .line 36
    sub-long/2addr v1, v3

    .line 37
    long-to-int v1, v1

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->e:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->i:Lcom/tencent/mobileqq/lyric/data/b;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/lyric/data/b;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->i:Lcom/tencent/mobileqq/lyric/data/b;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-gez v1, :cond_2

    .line 55
    .line 56
    move v1, v0

    .line 57
    :cond_2
    if-lt v1, v3, :cond_3

    .line 58
    .line 59
    add-int/lit8 v1, v3, -0x1

    .line 60
    .line 61
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->f:I

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/lyric/data/d;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/lyric/data/f;

    .line 89
    .line 90
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->c(Lcom/tencent/mobileqq/lyric/data/d;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->L:Z

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    :goto_0
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->k(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/lyric/data/f;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->E:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 p4, 0x2

    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->E:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 26
    .line 27
    const-wide/16 v0, 0x12c

    .line 28
    .line 29
    invoke-virtual {p1, p4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->i:Lcom/tencent/mobileqq/lyric/data/b;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sub-int/2addr p1, p2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sub-int v3, p1, p2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->i:Lcom/tencent/mobileqq/lyric/data/b;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/lyric/data/b;->f(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->J:I

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->h:Lcom/tencent/mobileqq/lyric/data/f;

    .line 70
    .line 71
    iput p3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->K:I

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->d()V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    new-array p1, p1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const-string/jumbo p2, "onLayout w=%d"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "QQMusicPlay.Lyric"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public declared-synchronized pause()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->F:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public setAlign(Landroid/graphics/Paint$Align;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->I:Landroid/graphics/Paint$Align;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->I:Landroid/graphics/Paint$Align;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLineMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->M:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLyric(Lcom/tencent/mobileqq/lyric/data/b;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/lyric/data/b;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/lyric/data/b;-><init>(IILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/lyric/data/b;->a(Lcom/tencent/mobileqq/lyric/data/b;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->i:Lcom/tencent/mobileqq/lyric/data/b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->i:Lcom/tencent/mobileqq/lyric/data/b;

    .line 18
    .line 19
    :goto_0
    iput p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->C:I

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->E:I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->h:Lcom/tencent/mobileqq/lyric/data/f;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setOnSizeChangeListener(Lcom/tencent/mobileqq/listentogether/lyrics/e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->P:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->P:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public setSongId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->j()V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->E:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->D:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public declared-synchronized start()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->F:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->F:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/SingleLineLyricView;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method
