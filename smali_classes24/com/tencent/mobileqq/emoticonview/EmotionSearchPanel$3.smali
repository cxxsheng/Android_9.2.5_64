.class Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->startEnterLeftReduceAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

.field final synthetic val$startPos:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;->val$startPos:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->exitWidth:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->a(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    mul-float/2addr v0, p1

    .line 37
    sub-float/2addr v1, v0

    .line 38
    float-to-int v0, v1

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->m(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel$3;->val$startPos:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    sub-float/2addr v2, p1

    .line 52
    mul-float/2addr v1, v2

    .line 53
    float-to-int p1, v1

    .line 54
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;->l(Lcom/tencent/mobileqq/emoticonview/EmotionSearchPanel;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
