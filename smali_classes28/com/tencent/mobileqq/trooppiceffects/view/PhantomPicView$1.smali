.class Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1;->this$0:Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1;->this$0:Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;->i:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v3, v0, [Landroid/animation/Keyframe;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    aput-object v6, v3, v2

    .line 35
    .line 36
    const v6, 0x3f8ccccd    # 1.1f

    .line 37
    .line 38
    .line 39
    const v7, 0x3ea8f5c3    # 0.33f

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v8, 0x1

    .line 47
    aput-object v6, v3, v8

    .line 48
    .line 49
    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    aput-object v6, v3, v1

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    new-array v6, v6, [Landroid/animation/Keyframe;

    .line 57
    .line 58
    invoke-static {v4, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    aput-object v9, v6, v2

    .line 63
    .line 64
    const v9, 0x3f4ccccd    # 0.8f

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    aput-object v7, v6, v8

    .line 72
    .line 73
    const v7, 0x3f28f5c3    # 0.66f

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    aput-object v7, v6, v1

    .line 81
    .line 82
    invoke-static {v5, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    aput-object v1, v6, v0

    .line 87
    .line 88
    const-string/jumbo v0, "scaleX"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "scaleY"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1;->this$0:Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;->i:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    new-array v4, v8, [Landroid/animation/PropertyValuesHolder;

    .line 107
    .line 108
    aput-object v0, v4, v2

    .line 109
    .line 110
    invoke-static {v3, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-wide/16 v3, 0x140

    .line 115
    .line 116
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1;->this$0:Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;->i:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    new-array v7, v8, [Landroid/animation/PropertyValuesHolder;

    .line 125
    .line 126
    aput-object v1, v7, v2

    .line 127
    .line 128
    invoke-static {v5, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v5, "alpha"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, p0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1;->this$0:Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;

    .line 144
    .line 145
    iget-object v6, v6, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;->i:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    new-array v7, v8, [Landroid/animation/PropertyValuesHolder;

    .line 148
    .line 149
    aput-object v5, v7, v2

    .line 150
    .line 151
    invoke-static {v6, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 160
    .line 161
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1;->this$0:Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView;->i:Landroid/widget/FrameLayout;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1$a;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1$a;-><init>(Lcom/tencent/mobileqq/trooppiceffects/view/PhantomPicView$1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
