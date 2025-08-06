.class Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/AutoVerticalScrollTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Rotate3dAnimation"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mCamera:Landroid/graphics/Camera;

.field private mCenterX:F

.field private mCenterY:F

.field private final mTurnIn:Z

.field private final mTurnUp:Z

.field final synthetic this$0:Lcom/tencent/widget/AutoVerticalScrollTextView;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/AutoVerticalScrollTextView;ZZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->this$0:Lcom/tencent/widget/AutoVerticalScrollTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mTurnIn:Z

    .line 44
    .line 45
    iput-boolean p3, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mTurnUp:Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mCenterX:F

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mCenterY:F

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mCamera:Landroid/graphics/Camera;

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mTurnUp:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, -0x1

    .line 43
    :goto_0
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v3}, Landroid/graphics/Camera;->save()V

    .line 48
    .line 49
    .line 50
    iget-boolean v4, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mTurnIn:Z

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    iget v4, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mCenterY:F

    .line 57
    .line 58
    mul-float/2addr v1, v4

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sub-float/2addr p1, v4

    .line 62
    mul-float/2addr v1, p1

    .line 63
    invoke-virtual {v3, v5, v1, v5}, Landroid/graphics/Camera;->translate(FFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    int-to-float v1, v1

    .line 68
    iget v4, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mCenterY:F

    .line 69
    .line 70
    mul-float/2addr v1, v4

    .line 71
    mul-float/2addr v1, p1

    .line 72
    invoke-virtual {v3, v5, v1, v5}, Landroid/graphics/Camera;->translate(FFF)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v3, p2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/graphics/Camera;->restore()V

    .line 79
    .line 80
    .line 81
    neg-float p1, v0

    .line 82
    neg-float v1, v2

    .line 83
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public initialize(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Camera;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mCamera:Landroid/graphics/Camera;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->this$0:Lcom/tencent/widget/AutoVerticalScrollTextView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    iput p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mCenterY:F

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->this$0:Lcom/tencent/widget/AutoVerticalScrollTextView;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    iput p1, p0, Lcom/tencent/widget/AutoVerticalScrollTextView$Rotate3dAnimation;->mCenterX:F

    .line 76
    .line 77
    return-void
.end method
