.class Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->h:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->h:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->c(Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->d:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->e:I

    .line 32
    .line 33
    int-to-float v3, v2

    .line 34
    mul-float/2addr v3, p1

    .line 35
    add-float/2addr v0, v3

    .line 36
    float-to-int v0, v0

    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->f:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v2, p1

    .line 42
    sub-float/2addr v3, v2

    .line 43
    float-to-int v2, v3

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "onAnimationUpdate...newLeft:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, ",newRight:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ",l:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->d:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ",r:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->f:I

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v4, "QQGamePub_GameGrayTipsView"

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->h:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->m:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->h:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;

    .line 116
    .line 117
    iget-object v4, v4, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->m:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float p1, p1, v0

    .line 131
    .line 132
    if-ltz p1, :cond_2

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->h:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->c(Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;->h:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->d(Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method
