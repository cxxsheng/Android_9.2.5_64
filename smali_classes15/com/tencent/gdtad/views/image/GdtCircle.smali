.class public Lcom/tencent/gdtad/views/image/GdtCircle;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field bitmap:Landroid/graphics/Bitmap;

.field private cx:F

.field private cy:F

.field private height:I

.field private paint:Landroid/graphics/Paint;

.field private radius:F

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->width:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->height:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->cx:F

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->cy:F

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->radius:F

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->paint:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private drawableToBitamp(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->bitmap:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->width:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->height:I

    .line 19
    .line 20
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->bitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->bitmap:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->width:I

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->height:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->bitmap:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    return-object p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/views/image/GdtCircle;->drawableToBitamp(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 13
    .line 14
    invoke-direct {v0, p2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->paint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->cx:F

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->cy:F

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->radius:F

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->paint:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public setCenter(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->cx:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->cy:F

    .line 4
    .line 5
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->radius:F

    .line 2
    .line 3
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/views/image/GdtCircle;->height:I

    .line 4
    .line 5
    return-void
.end method
