.class public Lcom/qzone/album/ui/widget/CornerImageView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private d:[F

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/RectF;

.field private h:Lcom/qzone/widget/ab;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 2
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->d:[F

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->f:Landroid/graphics/RectF;

    .line 4
    new-instance p1, Lcom/qzone/widget/ab;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/qzone/widget/ab;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->h:Lcom/qzone/widget/ab;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 6
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->d:[F

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->f:Landroid/graphics/RectF;

    .line 8
    new-instance p1, Lcom/qzone/widget/ab;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/qzone/widget/ab;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->h:Lcom/qzone/widget/ab;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 10
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->d:[F

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->f:Landroid/graphics/RectF;

    .line 12
    new-instance p1, Lcom/qzone/widget/ab;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/qzone/widget/ab;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->h:Lcom/qzone/widget/ab;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CornerImageView;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/ui/widget/CornerImageView;->e:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->e:Landroid/graphics/Path;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CornerImageView;->f:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/album/ui/widget/CornerImageView;->d:[F

    .line 38
    .line 39
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->h:Lcom/qzone/widget/ab;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/qzone/widget/ab;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public setRadius([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CornerImageView;->d:[F

    .line 2
    .line 3
    return-void
.end method
