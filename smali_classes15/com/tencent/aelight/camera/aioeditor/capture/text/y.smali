.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/y;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/c;
.source "P"


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/c;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/c;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/c;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/y;->b:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .locals 8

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
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/y;->b:I

    .line 9
    .line 10
    int-to-float v2, v1

    .line 11
    sub-float/2addr v0, v2

    .line 12
    int-to-float p3, p3

    .line 13
    add-float v3, v0, p3

    .line 14
    .line 15
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    int-to-float v2, v1

    .line 18
    sub-float/2addr v0, v2

    .line 19
    int-to-float p4, p4

    .line 20
    add-float v4, v0, p4

    .line 21
    .line 22
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    int-to-float v2, v1

    .line 25
    add-float/2addr v0, v2

    .line 26
    add-float v5, v0, p3

    .line 27
    .line 28
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    int-to-float p3, v1

    .line 31
    add-float/2addr p2, p3

    .line 32
    add-float v6, p2, p4

    .line 33
    .line 34
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/c;->a:Landroid/graphics/Paint;

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Ljava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;",
            ">;II)V"
        }
    .end annotation

    .line 1
    return-void
.end method
