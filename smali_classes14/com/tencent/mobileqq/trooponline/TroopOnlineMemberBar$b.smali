.class Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$b;->d:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$b;->d:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$b;->d:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->requestLayout()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sget v0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->R:I

    .line 50
    .line 51
    neg-int v0, v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$b;->d:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f071510

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    if-gt p1, v0, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar$b;->d:Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/trooponline/TroopOnlineMemberBar;->h:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
