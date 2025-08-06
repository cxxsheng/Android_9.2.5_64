.class Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/ReboundVLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ProgressAnimation"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private endProgress:F

.field private startProgress:F

.field final synthetic this$0:Lcom/tencent/widget/ReboundVLayout;


# direct methods
.method constructor <init>(Lcom/tencent/widget/ReboundVLayout;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->this$0:Lcom/tencent/widget/ReboundVLayout;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    sget-object v0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->startProgress:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->endProgress:F

    .line 5
    invoke-static {p1, v1}, Lcom/tencent/widget/ReboundVLayout;->access$102(Lcom/tencent/widget/ReboundVLayout;Z)Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/widget/ReboundVLayout;Lcom/tencent/widget/ReboundVLayout$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;-><init>(Lcom/tencent/widget/ReboundVLayout;)V

    sget-object v0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget p2, p0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->endProgress:F

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->startProgress:F

    .line 34
    .line 35
    sub-float/2addr p2, v0

    .line 36
    mul-float/2addr p2, p1

    .line 37
    add-float/2addr p2, v0

    .line 38
    iget-object p1, p0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->this$0:Lcom/tencent/widget/ReboundVLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    rsub-int v0, v0, 0x3e8

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    mul-float/2addr v0, p2

    .line 48
    float-to-int v0, v0

    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->scrollBy(II)V

    .line 50
    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    cmpl-float p1, p2, p1

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->this$0:Lcom/tencent/widget/ReboundVLayout;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/tencent/widget/ReboundVLayout;->access$102(Lcom/tencent/widget/ReboundVLayout;Z)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public initialize(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ReboundVLayout$ProgressAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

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
    const-wide/16 p1, 0x104

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
