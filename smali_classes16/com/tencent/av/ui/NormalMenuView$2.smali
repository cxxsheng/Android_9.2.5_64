.class Lcom/tencent/av/ui/NormalMenuView$2;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/NormalMenuView;->d(JZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/av/ui/NormalMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/NormalMenuView;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/NormalMenuView$2;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/ui/NormalMenuView$2;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 12
    .line 13
    iget-boolean v2, v1, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v1, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/tencent/av/ui/NormalMenuView;->b:Lcom/tencent/av/ui/NormalMenuView$a;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-wide v4, p0, Lcom/tencent/av/ui/NormalMenuView$2;->e:J

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-interface {v3, v4, v5, v1, v2}, Lcom/tencent/av/ui/NormalMenuView$a;->a(JLandroid/widget/RelativeLayout;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v0, 0x4

    .line 63
    :goto_1
    iget-object v1, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 64
    .line 65
    iget-boolean v1, v1, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/av/ui/NormalMenuView$2$2;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/NormalMenuView$2$2;-><init>(Lcom/tencent/av/ui/NormalMenuView$2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/av/ui/NormalMenuView;->a:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "ShowMenuView, onAnimationEnd, isShow["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 97
    .line 98
    iget-boolean v3, v3, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "], visibility["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "], seq["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v3, p0, Lcom/tencent/av/ui/NormalMenuView$2;->e:J

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "], \nlastObjectAnimator["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "], \nanimation["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "]"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    if-ne v1, p1, :cond_4

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    iput-object p1, v0, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x4

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/av/ui/NormalMenuView;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ShowMenuView, onAnimationStart, height["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/av/ui/NormalMenuView$2;->d:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "], isShow["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 48
    .line 49
    iget-boolean v2, v2, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "], visibility["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "], seq["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v2, p0, Lcom/tencent/av/ui/NormalMenuView$2;->e:J

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/ui/NormalMenuView$2;->f:Lcom/tencent/av/ui/NormalMenuView;

    .line 89
    .line 90
    iget-boolean p1, p1, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lcom/tencent/av/ui/NormalMenuView$2$1;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/NormalMenuView$2$1;-><init>(Lcom/tencent/av/ui/NormalMenuView$2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method
