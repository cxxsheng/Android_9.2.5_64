.class public Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static final I:F

.field private static J:I


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:I

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:I

.field private i:I

.field private m:J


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
    sput v0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->I:F

    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    sput v0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->J:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x7d0

    .line 2
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->m:J

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->E:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->F:I

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->H:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x7d0

    .line 7
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->m:J

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->E:I

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->F:I

    .line 10
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->H:I

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x7d0

    .line 13
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->m:J

    const/4 p3, -0x1

    .line 14
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->E:I

    const/4 p3, 0x0

    .line 15
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->F:I

    .line 16
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->H:I

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->E:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->b(Landroid/graphics/Canvas;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->d:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    .line 20
    .line 21
    iget p3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->C:I

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->i:I

    .line 24
    .line 25
    add-int/2addr p3, v0

    .line 26
    mul-int/2addr p3, p4

    .line 27
    int-to-float p3, p3

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->d:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    neg-int p3, p4

    .line 38
    iget p4, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->i:I

    .line 39
    .line 40
    add-int/2addr p2, p4

    .line 41
    mul-int/2addr p3, p2

    .line 42
    int-to-float p2, p3

    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private b(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->G:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-lt p2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->c()Ljava/lang/String;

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
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->G:I

    .line 44
    .line 45
    if-ge v2, v3, :cond_4

    .line 46
    .line 47
    if-gt v2, p2, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->d:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    :goto_1
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->c()Ljava/lang/String;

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
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->C:I

    .line 92
    .line 93
    iget v5, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->D:I

    .line 94
    .line 95
    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    .line 97
    .line 98
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->C:I

    .line 99
    .line 100
    iget v5, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->i:I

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
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->C:I

    .line 114
    .line 115
    iget v6, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->i:I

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

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_6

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
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget p2, Lrj1/a;->u2:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f083c55

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    :cond_2
    sget p2, Lrj1/a;->t2:I

    .line 36
    .line 37
    sget v0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->J:I

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->e:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->d:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    sget p2, Lrj1/a;->w2:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const v0, 0x7f083c57

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    :cond_4
    sget p2, Lrj1/a;->v2:I

    .line 76
    .line 77
    sget v0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->J:I

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->h:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    sget p2, Lrj1/a;->s2:I

    .line 93
    .line 94
    sget v0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->I:F

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/high16 v0, 0x3f000000    # 0.5f

    .line 101
    .line 102
    add-float/2addr p2, v0

    .line 103
    float-to-int p2, p2

    .line 104
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->i:I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSGalleryProgressView"

    .line 2
    .line 3
    .line 4
    return-object v0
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
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->G:I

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
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->G:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, -0x1

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->i:I

    .line 21
    .line 22
    mul-int/2addr v2, v3

    .line 23
    sub-int/2addr v0, v2

    .line 24
    div-int/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->C:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->D:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->H:I

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->E:I

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->b(Landroid/graphics/Canvas;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->F:I

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->E:I

    .line 49
    .line 50
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->a(Landroid/graphics/Canvas;III)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setBlockDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalCount(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/view/QFSGalleryProgressView;->G:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
