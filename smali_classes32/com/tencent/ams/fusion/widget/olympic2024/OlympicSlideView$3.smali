.class Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->createHandSlideAnimation()V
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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationFinish()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/high16 v3, 0x3f000000    # 0.5f

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x3e8

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 34
    .line 35
    .line 36
    new-instance v11, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    const/high16 v5, 0x41a00000    # 20.0f

    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    neg-float v8, v5

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v5, v11

    .line 55
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 59
    .line 60
    .line 61
    const v2, 0x3ecccccd    # 0.4f

    .line 62
    .line 63
    .line 64
    const v3, 0x3e2e147b    # 0.17f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v3, v3, v2, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3$1;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3$1;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    aput-object v0, v1, v4

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput-object v11, v1, v0

    .line 93
    .line 94
    invoke-direct {v2, v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
