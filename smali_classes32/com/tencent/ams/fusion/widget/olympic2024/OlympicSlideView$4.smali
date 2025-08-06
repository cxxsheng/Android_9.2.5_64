.class Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->hideBottomIconAndTextLayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 33
    .line 34
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 40
    .line 41
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, v5, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 51
    .line 52
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct {v5, v6, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x12c

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
