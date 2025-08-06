.class Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->startEndAnimation(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

.field final synthetic val$px:F

.field final synthetic val$py:F


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFFFF)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 2
    .line 3
    iput p7, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;->val$px:F

    .line 4
    .line 5
    iput p8, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;->val$py:F

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move v2, p3

    .line 10
    move v3, p4

    .line 11
    move v4, p5

    .line 12
    move v5, p6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p0, v2, v3

    .line 33
    .line 34
    aput-object p1, v2, v1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v2, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    aput-object p2, v2, p1

    .line 73
    .line 74
    const/16 p1, 0x8

    .line 75
    .line 76
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aput-object p2, v2, p1

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method


# virtual methods
.method protected postTranslate(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->postTranslate(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;->val$px:F

    .line 47
    .line 48
    add-float/2addr p2, p3

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->setPx(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;->val$py:F

    .line 55
    .line 56
    add-float/2addr p2, p4

    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->setPy(F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
