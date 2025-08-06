.class Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->A(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Landroid/view/WindowManager$LayoutParams;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;IILandroid/view/WindowManager$LayoutParams;IIII)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->D:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->f:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->m:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->C:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    aput-object p4, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v2, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v2, p1

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    const/16 p1, 0x8

    .line 79
    .line 80
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, v2, p1

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->d:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->e:I

    .line 25
    .line 26
    neg-int v1, v1

    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->f:Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->h:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->d:I

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->h:I

    .line 41
    .line 42
    sub-int/2addr v3, v4

    .line 43
    int-to-float v3, v3

    .line 44
    mul-float/2addr v2, v3

    .line 45
    add-float/2addr v1, v2

    .line 46
    float-to-int v1, v1

    .line 47
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 48
    .line 49
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->i:I

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->m:I

    .line 52
    .line 53
    if-lt v0, v1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->f:Landroid/view/WindowManager$LayoutParams;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->C:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->i:I

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->C:I

    .line 67
    .line 68
    sub-int/2addr v2, v3

    .line 69
    int-to-float v2, v2

    .line 70
    mul-float/2addr p1, v2

    .line 71
    add-float/2addr v1, p1

    .line 72
    float-to-int p1, v1

    .line 73
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->D:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->f:Landroid/view/WindowManager$LayoutParams;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e0(Landroid/view/WindowManager$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->D:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->a(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->f:Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterX(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->D:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->a(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;->f:Landroid/view/WindowManager$LayoutParams;

    .line 102
    .line 103
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterY(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
