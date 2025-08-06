.class Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:Landroid/graphics/Bitmap;

.field private c:I

.field private d:I

.field private e:F

.field private f:Landroid/graphics/Rect;

.field private g:Landroid/graphics/Rect;

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;)V
    .locals 4
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->d:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->e:F

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->f:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->g:Landroid/graphics/Rect;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->h:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->i:Landroid/graphics/Rect;

    .line 39
    .line 40
    const v1, 0x7f080eb2

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->a:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->f:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->a:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v0, v0, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const v1, 0x7f080eb3

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->b:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->g:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->b:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v0, v0, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->e:F

    .line 10
    .line 11
    const/high16 v1, 0x40200000    # 2.5f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->e:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->e:F

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->d:I

    .line 22
    .line 23
    shr-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->c:I

    .line 27
    .line 28
    shr-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->a:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->f:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->h:Landroid/graphics/Rect;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->e:F

    .line 48
    .line 49
    neg-float v0, v0

    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->d:I

    .line 51
    .line 52
    shr-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->c:I

    .line 56
    .line 57
    shr-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->b:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->g:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->i:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->d:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->h:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->d:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->i:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->d:I

    .line 24
    .line 25
    shr-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage$a;->c:I

    .line 28
    .line 29
    shr-int/lit8 v3, v2, 0x2

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    div-int/lit8 v0, v0, 0x4

    .line 34
    .line 35
    mul-int/lit8 v2, v2, 0x3

    .line 36
    .line 37
    div-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
