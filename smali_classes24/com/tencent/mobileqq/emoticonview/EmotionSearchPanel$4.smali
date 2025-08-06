.class Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->startExitRightIncreaseAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

.field final synthetic val$endPos:I

.field final synthetic val$rightMoveDis:I

.field final synthetic val$searchinputWidth:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->val$searchinputWidth:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->val$rightMoveDis:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->val$endPos:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->val$searchinputWidth:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->val$rightMoveDis:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    mul-float/2addr v1, p1

    .line 33
    add-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->m(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->val$endPos:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    mul-float/2addr v1, p1

    .line 46
    float-to-int v1, v1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->l(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$4;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->k(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
