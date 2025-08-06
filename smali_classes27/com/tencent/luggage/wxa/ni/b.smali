.class public Lcom/tencent/luggage/wxa/ni/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fr/a;->a(Z)V

    .line 12
    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Z)V

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/luggage/wxa/ni/b;->a:I

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/luggage/wxa/ni/b;->b:I

    .line 24
    .line 25
    iput p3, p0, Lcom/tencent/luggage/wxa/ni/b;->c:I

    .line 26
    .line 27
    iput p4, p0, Lcom/tencent/luggage/wxa/ni/b;->d:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 4
    iget v2, p0, Lcom/tencent/luggage/wxa/ni/b;->a:I

    .line 5
    iget v3, p0, Lcom/tencent/luggage/wxa/ni/b;->b:I

    const/4 v4, 0x0

    if-gez v2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    if-le v2, v0, :cond_2

    move v5, v0

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    if-gez v3, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    if-le v3, v1, :cond_4

    move v6, v1

    goto :goto_1

    :cond_4
    move v6, v3

    .line 6
    :goto_1
    iget v7, p0, Lcom/tencent/luggage/wxa/ni/b;->c:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v5

    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/ni/b;->d:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v6

    add-int v3, v5, v7

    if-le v3, v0, :cond_5

    sub-int v7, v0, v5

    :cond_5
    add-int v0, v6, v2

    if-le v0, v1, :cond_6

    sub-int v2, v1, v6

    :cond_6
    if-lez v7, :cond_8

    if-gtz v2, :cond_7

    goto :goto_2

    .line 8
    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v2, v0}, Lcom/tencent/luggage/wxa/un/d;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    new-instance v3, Landroid/graphics/Rect;

    add-int v8, v5, v7

    add-int v9, v6, v2

    invoke-direct {v3, v5, v6, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4, v4, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v3, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v0

    .line 11
    :cond_8
    :goto_2
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, p1}, Lcom/tencent/luggage/wxa/un/d;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_9
    :goto_3
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/ni/b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/ni/b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/ni/b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/ni/b;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "Transformation_x%s_y%s_w%s_h%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
