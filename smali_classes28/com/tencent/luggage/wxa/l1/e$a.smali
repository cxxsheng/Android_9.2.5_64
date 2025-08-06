.class public Lcom/tencent/luggage/wxa/l1/e$a;
.super Lcom/tencent/luggage/wxa/k/h$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l1/e;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l1/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k/h$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/k/h;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k/h$d;->a(Lcom/tencent/luggage/wxa/k/h;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/h;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/h$d;->a(Lcom/tencent/luggage/wxa/k/h;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/e;->c(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/e;->c(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$f;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/l1/d$f;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/h;[B)V
    .locals 11

    const-string/jumbo v0, "MicroMsg.LuggageRecordView"

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/h$d;->a(Lcom/tencent/luggage/wxa/k/h;[B)V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/e;->b(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$e;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 4
    :try_start_0
    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 5
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/h;->getCameraOrientation()I

    move-result p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    move-result p2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSize()Lcom/tencent/luggage/wxa/k/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSize()Lcom/tencent/luggage/wxa/k/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result v4

    const/4 v10, 0x1

    if-le v1, v4, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-gt v1, v4, :cond_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSize()Lcom/tencent/luggage/wxa/k/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSize()Lcom/tencent/luggage/wxa/k/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result p1

    if-ge v1, p1, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ge p1, v1, :cond_2

    const/16 p1, 0x5a

    if-eq p2, p1, :cond_1

    const/16 p1, 0x10e

    if-ne p2, p1, :cond_2

    :cond_1
    int-to-float p1, p2

    .line 9
    invoke-virtual {v8, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    move p1, v10

    goto :goto_0

    :cond_2
    move p1, v2

    .line 10
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/l1/e;->n()Z

    move-result p2

    if-eqz p2, :cond_3

    const/high16 p1, -0x40800000    # -1.0f

    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    invoke-virtual {v8, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    move p1, v10

    :cond_3
    if-eqz p1, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 12
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    .line 13
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l1/e;->a()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l/b;->a(I)I

    move-result p1

    const/16 p2, 0xb4

    if-eqz p1, :cond_6

    if-ne p1, p2, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    :goto_2
    if-eqz p1, :cond_8

    if-ne p1, p2, :cond_7

    goto :goto_3

    .line 16
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    .line 17
    :goto_4
    iget-object v4, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/l1/e;->a:Lcom/tencent/luggage/wxa/k/h;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/k/h;->getDisplayRatio()F

    move-result v4

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    .line 18
    :goto_5
    invoke-static {v1, p2, p1, v4}, Lcom/tencent/luggage/wxa/l/a;->a(IIIF)Landroid/graphics/Point;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 19
    iget v4, p1, Landroid/graphics/Point;->x:I

    if-gt v4, v1, :cond_b

    iget v4, p1, Landroid/graphics/Point;->y:I

    if-le v4, p2, :cond_a

    goto :goto_6

    .line 20
    :cond_a
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget v1, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr p2, v1

    shr-int/2addr p2, v10

    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v2

    shr-int/2addr v1, v10

    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 22
    invoke-static {v3, p2, v1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 23
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/l1/e;->b(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$e;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/l1/d$e;->a(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_b
    :goto_6
    const-string/jumbo v4, "crop over size, width: %d, height: %d, cropWidth: %d, cropHeight: %d"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, v10

    iget p2, p1, Landroid/graphics/Point;->x:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v5, v1

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v5, p2

    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/e;->b(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$e;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/l1/d$e;->a(Landroid/graphics/Bitmap;)V

    goto :goto_7

    .line 27
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/e;->b(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$e;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/l1/d$e;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    const-string/jumbo p2, "onPictureTaken decode bitmap error"

    .line 28
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/e;->b(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$e;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l1/d$e;->a()V

    :cond_d
    :goto_7
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/h;[BIII)V
    .locals 6

    .line 33
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/k/h$d;->a(Lcom/tencent/luggage/wxa/k/h;[BIII)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/l1/e;->a(Lcom/tencent/luggage/wxa/k/h;[BIII)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/k/h;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k/h$d;->b(Lcom/tencent/luggage/wxa/k/h;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "MicroMsg.LuggageRecordView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onCameraOpened: open success"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l1/e;->o()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/e;->a(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/e;->a(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l1/d$b;->a()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/k/h;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k/h$d;->c(Lcom/tencent/luggage/wxa/k/h;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/e;->d(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$a;->a:Lcom/tencent/luggage/wxa/l1/e;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/e;->d(Lcom/tencent/luggage/wxa/l1/e;)Lcom/tencent/luggage/wxa/l1/d$c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l1/d$c;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
