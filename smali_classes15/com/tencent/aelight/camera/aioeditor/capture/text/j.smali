.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/j;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/d;
.source "P"


# instance fields
.field private a:F

.field private b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/j;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/j;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(ILcom/tencent/aelight/camera/aioeditor/capture/text/e;)V
    .locals 2

    .line 1
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 9
    .line 10
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    sub-float/2addr v1, p1

    .line 13
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/j;->a:F

    .line 14
    .line 15
    sub-float/2addr v0, p1

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p1, v0

    .line 23
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/j;->b:F

    .line 24
    .line 25
    sub-float/2addr v1, v0

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    add-float/2addr v0, p1

    .line 34
    iput v0, p2, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    add-float/2addr v0, p1

    .line 39
    iput v0, p2, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    return-void
.end method
