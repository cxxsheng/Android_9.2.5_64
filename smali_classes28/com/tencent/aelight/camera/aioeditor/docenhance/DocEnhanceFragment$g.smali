.class Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:F

.field e:F

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(FFF)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doScale---scaleFactor="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", focusX="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", focusY="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "DocEnhanceFragment"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Eg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/graphics/Matrix;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->d:F

    .line 50
    .line 51
    sub-float v1, p2, v1

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->e:F

    .line 54
    .line 55
    sub-float v2, p3, v2

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Eg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/graphics/Matrix;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Mg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Dg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Eg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/graphics/Matrix;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Dg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->d:F

    .line 99
    .line 100
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->e:F

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public onScale(Lcom/tencent/widget/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getScaleFactor()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Eg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Ig(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)[F

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Ig(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)[F

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aget v1, v1, v2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Fg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    div-float/2addr v2, v1

    .line 36
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->f:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Gg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    div-float/2addr v3, v1

    .line 43
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusX()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusY()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->a(FFF)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public onScaleBegin(Lcom/tencent/widget/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->d:F

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;->e:F

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public onScaleEnd(Lcom/tencent/widget/ScaleGestureDetector;)V
    .locals 0

    .line 1
    return-void
.end method
