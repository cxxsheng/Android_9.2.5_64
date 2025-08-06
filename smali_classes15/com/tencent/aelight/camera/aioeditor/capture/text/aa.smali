.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/e;
.source "P"


# instance fields
.field protected e:Ljava/lang/String;

.field protected f:F


# direct methods
.method public constructor <init>(IILandroid/text/TextPaint;Ljava/lang/String;Landroid/graphics/RectF;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;-><init>(IILandroid/text/TextPaint;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput p6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;->f:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/tencent/aelight/camera/aioeditor/capture/text/c;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/c;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;->e:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-float p2, p2

    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    add-float/2addr v4, p2

    .line 17
    int-to-float p2, p3

    .line 18
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;->f:F

    .line 19
    .line 20
    add-float/2addr p2, p3

    .line 21
    iget p3, v0, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    add-float v5, p2, p3

    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->d:Landroid/text/TextPaint;

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
