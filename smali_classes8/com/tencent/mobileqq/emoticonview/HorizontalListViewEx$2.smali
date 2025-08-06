.class Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->animTabIndicator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

.field final synthetic val$endX:I

.field final synthetic val$nextView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;Landroid/view/View;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->this$0:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->val$nextView:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->val$endX:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->this$0:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->this$0:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->val$nextView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->val$endX:I

    .line 41
    .line 42
    sub-int/2addr v1, v2

    .line 43
    add-int/2addr v0, v1

    .line 44
    iput v0, p1, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->this$0:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 47
    .line 48
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->mIndicatorStartX:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->val$nextView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne p1, v0, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->this$0:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->i(Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx$2;->this$0:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
