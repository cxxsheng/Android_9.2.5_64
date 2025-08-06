.class Lcom/tencent/mobileqq/startup/step/SetSplash$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/startup/step/SetSplash;->l(Lcom/tencent/mobileqq/startup/step/SetSplash$d;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Landroid/view/View;

.field final synthetic i:Lcom/tencent/mobileqq/startup/step/SetSplash$d;


# direct methods
.method constructor <init>(IIILandroid/view/View;Lcom/tencent/mobileqq/startup/step/SetSplash$d;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->h:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->i:Lcom/tencent/mobileqq/startup/step/SetSplash$d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    aput-object p4, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    aput-object p5, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->d:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr v0, p1

    .line 33
    float-to-int v0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->e:I

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->f:I

    .line 39
    .line 40
    sub-int v3, v2, v3

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    mul-float/2addr v3, p1

    .line 44
    float-to-int v3, v3

    .line 45
    sub-int/2addr v2, v3

    .line 46
    add-int/2addr v2, v0

    .line 47
    new-instance v3, Landroid/graphics/Rect;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->h:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {v3, v1, v0, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->h:Landroid/view/View;

    .line 59
    .line 60
    invoke-static {v0, v3}, Landroid/support/v4/view/ViewCompat;->setClipBounds(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    float-to-double v0, p1

    .line 64
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmpl-double p1, v0, v2

    .line 70
    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/SetSplash;->a()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/startup/step/SetSplash;->c(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->h:Landroid/view/View;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/step/SetSplash$a;->i:Lcom/tencent/mobileqq/startup/step/SetSplash$d;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/startup/step/SetSplash;->o(Landroid/view/View;Lcom/tencent/mobileqq/startup/step/SetSplash$d;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
