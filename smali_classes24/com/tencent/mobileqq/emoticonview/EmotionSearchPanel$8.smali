.class Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->startExitAinm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

.field final synthetic val$toggleOn:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;->val$toggleOn:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;->val$toggleOn:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->d(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->keyboardHeight:I

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->b(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v0, v2

    .line 50
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->j(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v0, v2

    .line 67
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->j(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$8;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->mask:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-float/2addr v1, p1

    .line 81
    const p1, 0x3f35c28f    # 0.71f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v1, p1

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
