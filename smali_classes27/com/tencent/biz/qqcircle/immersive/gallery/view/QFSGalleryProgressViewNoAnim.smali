.class public Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim$a;
    }
.end annotation


# static fields
.field private static final E:F


# instance fields
.field private C:I

.field private D:Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim$a;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41100000    # 9.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->E:F

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->m:I

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 7
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->m:I

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->C:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-lt p2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[drawSelectType] pos = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, ", pos is error"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    move v2, v0

    .line 43
    :goto_0
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->C:I

    .line 44
    .line 45
    if-ge v2, v3, :cond_4

    .line 46
    .line 47
    if-gt v2, p2, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->d:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->e:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    :goto_1
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "[drawSelectType] drawable is null i = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ", pos = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->h:I

    .line 92
    .line 93
    iget v5, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->i:I

    .line 94
    .line 95
    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    .line 97
    .line 98
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->h:I

    .line 99
    .line 100
    iget v5, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->f:I

    .line 101
    .line 102
    add-int/2addr v4, v5

    .line 103
    mul-int/2addr v4, v2

    .line 104
    int-to-float v4, v4

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    neg-int v3, v2

    .line 113
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->h:I

    .line 114
    .line 115
    iget v6, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->f:I

    .line 116
    .line 117
    add-int/2addr v4, v6

    .line 118
    mul-int/2addr v3, v4

    .line 119
    int-to-float v3, v3

    .line 120
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 121
    .line 122
    .line 123
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lrj1/a;->r2:[I

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget p2, Lrj1/a;->u2:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->d:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f06122e

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->d:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    :cond_1
    sget p2, Lrj1/a;->t2:I

    .line 41
    .line 42
    const/16 v0, 0xff

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->d:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget p2, Lrj1/a;->w2:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->e:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f06121b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->e:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    :cond_3
    sget p2, Lrj1/a;->v2:I

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->e:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    sget p2, Lrj1/a;->s2:I

    .line 97
    .line 98
    sget v0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->E:F

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/high16 v0, 0x3f000000    # 0.5f

    .line 105
    .line 106
    add-float/2addr p2, v0

    .line 107
    float-to-int p2, p2

    .line 108
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->f:I

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->D:Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->m:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->C:I

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim$a;->a(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSGalleryProgressViewNoAnim"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->C:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->C:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, -0x1

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->f:I

    .line 21
    .line 22
    mul-int/2addr v2, v3

    .line 23
    sub-int/2addr v0, v2

    .line 24
    div-int/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->h:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->i:I

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->m:I

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->a(Landroid/graphics/Canvas;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setPosChangeListener(Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->D:Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim$a;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->C:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressViewNoAnim;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
