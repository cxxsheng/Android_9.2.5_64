.class public Lcom/tencent/luggage/wxa/g4/c;
.super Landroid/view/View;
.source "P"


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g4/c;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g4/c;->c:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g4/c;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g4/c;->e:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/g4/c;->f:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/luggage/wxa/g4/c;->g:I

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g4/c;->h:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g4/c;->i:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/c;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f084821

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f084822

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->c:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f084823

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->d:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f084824

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->e:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->b:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/luggage/wxa/g4/c;->f:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->b:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/luggage/wxa/g4/c;->g:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->h:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->i:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g4/c;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->a:Landroid/graphics/Rect;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->a:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g4/c;->h:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->b:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g4/c;->a:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g4/c;->i:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->c:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g4/c;->a:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/luggage/wxa/g4/c;->f:I

    .line 46
    .line 47
    sub-int/2addr v2, v3

    .line 48
    int-to-float v2, v2

    .line 49
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g4/c;->i:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->d:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g4/c;->a:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/luggage/wxa/g4/c;->g:I

    .line 67
    .line 68
    sub-int/2addr v1, v3

    .line 69
    int-to-float v1, v1

    .line 70
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g4/c;->i:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/c;->e:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g4/c;->a:Landroid/graphics/Rect;

    .line 78
    .line 79
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/luggage/wxa/g4/c;->f:I

    .line 82
    .line 83
    sub-int/2addr v2, v3

    .line 84
    int-to-float v2, v2

    .line 85
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/luggage/wxa/g4/c;->g:I

    .line 88
    .line 89
    sub-int/2addr v1, v3

    .line 90
    int-to-float v1, v1

    .line 91
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g4/c;->i:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g4/c;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method
