.class public Lcom/tencent/luggage/wxa/s8/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Lcom/tencent/luggage/wxa/s8/d;

.field public c:Landroid/graphics/Rect;

.field public d:[I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/s8/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s8/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->b:Lcom/tencent/luggage/wxa/s8/d;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->c:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->d:[I

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/s8/e;->a(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    const/16 v0, 0x200

    if-gtz p1, :cond_0

    move p1, v0

    :cond_0
    if-gtz p2, :cond_1

    move p2, v0

    .line 1
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->a:Landroid/graphics/Bitmap;

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->b:Lcom/tencent/luggage/wxa/s8/d;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/s8/d;->init(II)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/e;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public a(IILandroid/graphics/Rect;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    if-lez p1, :cond_4

    if-gtz p2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/e;->b:Lcom/tencent/luggage/wxa/s8/d;

    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/s8/d;->a(IILandroid/graphics/Rect;)V

    .line 5
    iget p1, p3, Landroid/graphics/Rect;->left:I

    if-ltz p1, :cond_3

    iget p1, p3, Landroid/graphics/Rect;->right:I

    if-ltz p1, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-gtz p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/e;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0

    .line 7
    :cond_4
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    return v0
.end method

.method public a()[I
    .locals 5

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->d:[I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/e;->c:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x0

    aput v3, v0, v4

    .line 10
    iget v3, v2, Landroid/graphics/Rect;->top:I

    aput v3, v0, v1

    .line 11
    iget v1, v2, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x2

    aput v1, v0, v3

    .line 12
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v3, 0x3

    aput v1, v0, v3

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->d:[I

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->b:Lcom/tencent/luggage/wxa/s8/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/s8/d;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/e;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
