.class Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->animShowExpand()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$400(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$400(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/high16 v2, 0x42d80000    # 108.0f

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    float-to-int v2, v2

    .line 67
    add-int/2addr v1, v2

    .line 68
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$500(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$500(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method
