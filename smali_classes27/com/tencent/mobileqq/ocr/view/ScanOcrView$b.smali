.class Lcom/tencent/mobileqq/ocr/view/ScanOcrView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/view/ScanOcrView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$b;->d:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$b;->d:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->W:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 29
    .line 30
    iget v3, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->c:I

    .line 31
    .line 32
    int-to-float v4, v3

    .line 33
    mul-float/2addr v4, v0

    .line 34
    float-to-int v4, v4

    .line 35
    iget v2, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->d:I

    .line 36
    .line 37
    int-to-float v5, v2

    .line 38
    mul-float/2addr v5, v0

    .line 39
    float-to-int v0, v5

    .line 40
    sub-int/2addr v4, v3

    .line 41
    sub-int/2addr v0, v2

    .line 42
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/high16 v2, 0x437f0000    # 255.0f

    .line 47
    .line 48
    mul-float/2addr p1, v2

    .line 49
    float-to-int p1, p1

    .line 50
    const/16 v2, 0xff

    .line 51
    .line 52
    if-le p1, v2, :cond_1

    .line 53
    .line 54
    move p1, v2

    .line 55
    :cond_1
    if-gez p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$b;->d:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->W:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->b:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    div-int/2addr v4, v1

    .line 67
    sub-int/2addr v5, v4

    .line 68
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    div-int/2addr v0, v1

    .line 71
    sub-int/2addr v6, v0

    .line 72
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    add-int/2addr v1, v4

    .line 75
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    add-int/2addr v3, v0

    .line 78
    iput p1, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->h:I

    .line 79
    .line 80
    iget-object p1, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->g:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {p1, v5, v6, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$b;->d:Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
