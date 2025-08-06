.class public Lcom/qzone/widget/AvatarImageView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"


# static fields
.field public static final F:Lcom/tencent/component/media/image/processor/OvalProcessor;

.field public static final G:I

.field public static final H:I


# instance fields
.field private C:Ljava/lang/String;

.field private D:Landroid/graphics/drawable/Drawable;

.field private E:I

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field protected i:Landroid/graphics/RectF;

.field private m:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/widget/AvatarImageView;->F:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 7
    .line 8
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 9
    .line 10
    sput v0, Lcom/qzone/widget/AvatarImageView;->G:I

    .line 11
    .line 12
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 13
    .line 14
    sput v0, Lcom/qzone/widget/AvatarImageView;->H:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f084158

    .line 2
    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->e:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->f:I

    .line 4
    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->h:I

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/AvatarImageView;->i:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/qzone/widget/AvatarImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 7
    sget p1, Lcom/qzone/widget/AvatarImageView;->G:I

    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->E:I

    .line 8
    invoke-direct {p0}, Lcom/qzone/widget/AvatarImageView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/AvatarImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f084158

    .line 11
    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->e:I

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->f:I

    .line 13
    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->h:I

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/AvatarImageView;->i:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/qzone/widget/AvatarImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 16
    sget p1, Lcom/qzone/widget/AvatarImageView;->G:I

    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->E:I

    .line 17
    invoke-direct {p0}, Lcom/qzone/widget/AvatarImageView;->h()V

    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/widget/AvatarImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/AvatarImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public static g(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "avatar://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0
.end method

.method private h()V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/qzone/widget/AvatarImageView;->F:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f081855

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/qzone/widget/AvatarImageView;->setDefaultAvatar(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/qzone/widget/AvatarImageView;->e:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/widget/ExtendImageView;->setForeground(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncPreferQuality(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/widget/AvatarImageView;->m:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/AvatarImageView;->m:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/widget/AvatarImageView;->m:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public j(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/widget/AvatarImageView;->g(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/widget/AvatarImageView;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/AvatarImageView;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/AvatarImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/widget/AvatarImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/qzone/widget/AvatarImageView;->E:I

    .line 21
    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/qzone/widget/AvatarImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/2addr v0, v1

    .line 30
    iget v1, p0, Lcom/qzone/widget/AvatarImageView;->E:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lcom/qzone/widget/AvatarImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    sub-int v0, v2, v0

    .line 43
    .line 44
    sub-int v1, v3, v1

    .line 45
    .line 46
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/widget/AvatarImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget v0, p0, Lcom/qzone/widget/AvatarImageView;->f:I

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget v1, p0, Lcom/qzone/widget/AvatarImageView;->h:I

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/widget/AvatarImageView;->m:Landroid/graphics/Paint;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/widget/AvatarImageView;->i:Landroid/graphics/RectF;

    .line 67
    .line 68
    div-int/lit8 v2, v0, 0x2

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    div-int/lit8 v0, v0, 0x2

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget v4, p0, Lcom/qzone/widget/AvatarImageView;->f:I

    .line 79
    .line 80
    div-int/lit8 v4, v4, 0x2

    .line 81
    .line 82
    sub-int/2addr v3, v4

    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget v5, p0, Lcom/qzone/widget/AvatarImageView;->f:I

    .line 89
    .line 90
    div-int/lit8 v5, v5, 0x2

    .line 91
    .line 92
    sub-int/2addr v4, v5

    .line 93
    int-to-float v4, v4

    .line 94
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/widget/AvatarImageView;->i:Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    div-int/lit8 v1, v1, 0x2

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    div-int/lit8 v2, v2, 0x2

    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    iget-object v3, p0, Lcom/qzone/widget/AvatarImageView;->m:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public setDefaultAvatar(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/AvatarImageView;->setDefaultImage(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDefaultImage(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public setRightCornerIcon(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    iput-object v1, p0, Lcom/qzone/widget/AvatarImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-lez p2, :cond_1

    .line 12
    .line 13
    iput p2, p0, Lcom/qzone/widget/AvatarImageView;->E:I

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lcom/qzone/widget/AvatarImageView$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/qzone/widget/AvatarImageView$a;-><init>(Lcom/qzone/widget/AvatarImageView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/qzone/widget/AvatarImageView;->D:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setSelector(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setForeground(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/AvatarImageView;->m:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/widget/AvatarImageView;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/AvatarImageView;->m:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/widget/AvatarImageView;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/AvatarImageView;->m:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/widget/AvatarImageView;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/AvatarImageView;->m:Landroid/graphics/Paint;

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
