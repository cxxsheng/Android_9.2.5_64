.class Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->animShowFold()V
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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$500(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$500(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$700(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$700(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;Landroid/view/View;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$400(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/high16 v0, 0x42d80000    # 108.0f

    .line 84
    .line 85
    if-lez p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$400(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    float-to-int v0, v0

    .line 104
    add-int/2addr v2, v0

    .line 105
    invoke-static {p1, v1, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;Landroid/view/View;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView$5;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    float-to-int v0, v0

    .line 120
    invoke-static {p1, v1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingIconView;Landroid/view/View;I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method
