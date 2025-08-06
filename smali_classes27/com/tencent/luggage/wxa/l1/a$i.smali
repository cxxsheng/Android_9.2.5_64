.class public Lcom/tencent/luggage/wxa/l1/a$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l1/a$g;
.implements Lcom/tencent/luggage/wxa/n1/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/n1/b;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Point;

.field public i:Landroid/graphics/Rect;

.field public j:I

.field public k:I

.field public l:I

.field public final synthetic m:Lcom/tencent/luggage/wxa/l1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/16 v0, 0xc8

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->c:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->d:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->v(Lcom/tencent/luggage/wxa/l1/a;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    mul-float/2addr v0, v1

    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->x(Lcom/tencent/luggage/wxa/l1/a;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v0, v1

    .line 34
    iput v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->e:F

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->z(Lcom/tencent/luggage/wxa/l1/a;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->k:I

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a$i;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public final a(IIIIIF)Landroid/graphics/Point;
    .locals 3

    if-lez p1, :cond_9

    if-gtz p2, :cond_0

    goto :goto_3

    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    const/16 p4, 0x10e

    const/16 v0, 0x5a

    if-eq p5, v0, :cond_1

    if-ne p5, p4, :cond_2

    :cond_1
    div-float p6, p3, p6

    :cond_2
    int-to-float v1, p2

    mul-float/2addr v1, p6

    int-to-float v2, p1

    cmpg-float v1, v1, v2

    const/4 v2, 0x1

    if-gez v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    div-float/2addr p3, p6

    if-nez v1, :cond_6

    .line 28
    iput v2, p0, Lcom/tencent/luggage/wxa/l1/a$i;->k:I

    .line 29
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p2, p1

    mul-float/2addr p2, p3

    float-to-int p2, p2

    if-eq p5, v0, :cond_5

    if-ne p5, p4, :cond_4

    goto :goto_1

    .line 30
    :cond_4
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p3

    .line 31
    :cond_5
    :goto_1
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p3

    .line 32
    :cond_6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p2, p1

    div-float/2addr p2, p3

    float-to-int p2, p2

    if-eq p5, v0, :cond_8

    if-ne p5, p4, :cond_7

    goto :goto_2

    .line 33
    :cond_7
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p3

    .line 34
    :cond_8
    :goto_2
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p3

    :cond_9
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    int-to-float p3, p3

    div-float/2addr p2, p3

    .line 35
    new-instance p3, Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    div-float/2addr v2, p2

    .line 36
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p3, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->k:I

    return-void
.end method

.method public final a(II)V
    .locals 8

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->v(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->f:I

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->x(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->g:I

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->v(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v4

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->x(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v5

    iget v6, p0, Lcom/tencent/luggage/wxa/l1/a$i;->j:I

    iget v7, p0, Lcom/tencent/luggage/wxa/l1/a$i;->e:F

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/l1/a$i;->a(IIIIIF)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->h:Landroid/graphics/Point;

    if-nez p1, :cond_1

    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->B(Lcom/tencent/luggage/wxa/l1/a;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/l1/a;->v(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->h:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/l1/a$i;->a(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->i:Landroid/graphics/Rect;

    return-void
.end method

.method public a(ILjava/lang/String;I[BLcom/tencent/qbar/QbarNative$QBarPoint;)V
    .locals 8

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/l1/a$i$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/l1/a$i$a;-><init>(Lcom/tencent/luggage/wxa/l1/a$i;)V

    iget v3, p0, Lcom/tencent/luggage/wxa/l1/a$i;->d:I

    int-to-long v3, v3

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p2, v3, v1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const-string/jumbo v4, "resultText:%s, resultType:%d, codeVersion:%d"

    const-string/jumbo v6, "MicroMsg.AppBrandCameraView"

    invoke-static {v6, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    .line 14
    iget v3, p0, Lcom/tencent/luggage/wxa/l1/a$i;->l:I

    const/4 v4, 0x4

    rem-int/2addr v3, v4

    if-nez v3, :cond_0

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    iget v7, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 16
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v3, v1

    iget v1, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v2

    iget v1, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    iget v7, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v5

    iget v1, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    iget v7, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v0

    iget v0, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v4

    iget v0, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, v3, v1

    iget v0, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, v3, v1

    iget v0, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, v3, v1

    iget v0, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x8

    aput-object v0, v3, v1

    iget v0, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x9

    aput-object v0, v3, v1

    iget v0, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xa

    aput-object v0, v3, v1

    iget v0, p5, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xb

    aput-object v0, v3, v1

    const-string/jumbo v0, "x: %f, y: %f, w: %f, h: %f; x0:%f, x1:%f, x2:%f, x3:%f, y0:%f, y1:%f, y2:%f, y3:%f"

    .line 17
    invoke-static {v6, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->l:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->l:I

    :cond_0
    if-eq p1, v2, :cond_2

    if-eq p1, v5, :cond_1

    const-string/jumbo p1, "resultType:%d is not support, ignore"

    .line 19
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->E(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l1/a;->getCameraId()I

    move-result v1

    const-string/jumbo v2, "barcode"

    move v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/n1/a;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;ILjava/lang/String;[BLcom/tencent/qbar/QbarNative$QBarPoint;)V

    goto :goto_0

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->E(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l1/a;->getCameraId()I

    move-result v1

    const-string/jumbo v2, "qrcode"

    move v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/n1/a;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;ILjava/lang/String;[BLcom/tencent/qbar/QbarNative$QBarPoint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    const-string/jumbo p1, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v0, "ScanCodeMode, startRecord err"

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a([BII)V
    .locals 11

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->f:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->v(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->g:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    .line 4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->x(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a$i;->c()V

    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/l1/a$i;->a(II)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "MicroMsg.AppBrandCameraView"

    const-string/jumbo p2, "[onFrameData] isScanPause, return"

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->a:Lcom/tencent/luggage/wxa/n1/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->a:Lcom/tencent/luggage/wxa/n1/b;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->v(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v5

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->x(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v6

    iget-object v7, p0, Lcom/tencent/luggage/wxa/l1/a$i;->h:Landroid/graphics/Point;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/l1/a$i;->i:Landroid/graphics/Rect;

    iget v9, p0, Lcom/tencent/luggage/wxa/l1/a$i;->j:I

    iget v10, p0, Lcom/tencent/luggage/wxa/l1/a$i;->k:I

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v10}, Lcom/tencent/luggage/wxa/n1/b;->a([BIIIILandroid/graphics/Point;Landroid/graphics/Rect;II)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v1, "ScanCodeMode, safeStopRecord err"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    const-string/jumbo p1, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v0, "ScanCodeMode, takePicture err"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->C(Lcom/tencent/luggage/wxa/l1/a;)Landroid/view/WindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10e

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0xb4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 v0, 0x5a

    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/l1/d;->a()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l1/a;->l(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "front"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    rem-int/lit16 v1, v1, 0x168

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->j:I

    .line 62
    .line 63
    rsub-int v0, v1, 0x168

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x168

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->j:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sub-int/2addr v1, v0

    .line 71
    add-int/lit16 v1, v1, 0x168

    .line 72
    .line 73
    rem-int/lit16 v1, v1, 0x168

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->j:I

    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method public d()Lcom/tencent/luggage/wxa/n1/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a$i;->d()Lcom/tencent/luggage/wxa/n1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->a:Lcom/tencent/luggage/wxa/n1/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->o(Lcom/tencent/luggage/wxa/l1/a;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n1/b;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->a:Lcom/tencent/luggage/wxa/n1/b;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/n1/b;->a(Lcom/tencent/luggage/wxa/n1/b$c;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;I)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->A(Lcom/tencent/luggage/wxa/l1/a;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->m:Lcom/tencent/luggage/wxa/l1/a;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->A(Lcom/tencent/luggage/wxa/l1/a;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x3e8

    .line 45
    .line 46
    div-int/2addr v1, v0

    .line 47
    iput v1, p0, Lcom/tencent/luggage/wxa/l1/a$i;->d:I

    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->l:I

    .line 51
    .line 52
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->a:Lcom/tencent/luggage/wxa/n1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n1/b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->h:Landroid/graphics/Point;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/l1/a$i;->l:I

    .line 13
    .line 14
    return-void
.end method
