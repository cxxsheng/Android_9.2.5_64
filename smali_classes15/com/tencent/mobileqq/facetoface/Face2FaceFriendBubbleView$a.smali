.class Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->b(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->c(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v2, 0x4

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->a(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->e(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ProgressBar;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->c(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x0

    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->a(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v1, 0x7f080cce

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->a(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ImageView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->e(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ProgressBar;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->c(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v1, 0x3

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->a(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v1, 0x7f080ccf

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->a(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ImageView;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->e(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ProgressBar;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->c(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-ne p1, v2, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->a(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ImageView;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const v1, 0x7f080cd0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->a(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ImageView;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->e(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ProgressBar;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->b(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
