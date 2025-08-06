.class Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgamepub/web/view/GameContentView;

.field final synthetic e:Landroid/view/View;


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$1;->d:Lcom/tencent/mobileqq/qqgamepub/web/view/GameContentView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/view/GameContentView;->b()Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-array v2, v1, [I

    .line 26
    .line 27
    new-array v3, v1, [I

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$1;->e:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aget v5, v2, v4

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$1;->e:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    div-int/2addr v6, v1

    .line 44
    add-int/2addr v5, v6

    .line 45
    aput v5, v2, v4

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aget v6, v2, v5

    .line 49
    .line 50
    iget-object v7, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$1;->e:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    div-int/2addr v7, v1

    .line 57
    add-int/2addr v6, v7

    .line 58
    aput v6, v2, v5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 61
    .line 62
    .line 63
    aget v6, v3, v4

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    div-int/2addr v7, v1

    .line 70
    add-int/2addr v6, v7

    .line 71
    aput v6, v3, v4

    .line 72
    .line 73
    aget v6, v3, v5

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    div-int/2addr v7, v1

    .line 80
    add-int/2addr v6, v7

    .line 81
    aput v6, v3, v5

    .line 82
    .line 83
    aget v1, v2, v4

    .line 84
    .line 85
    aget v3, v3, v4

    .line 86
    .line 87
    sub-int/2addr v1, v3

    .line 88
    aput v1, v2, v4

    .line 89
    .line 90
    aget v1, v2, v5

    .line 91
    .line 92
    sub-int/2addr v1, v6

    .line 93
    aput v1, v2, v5

    .line 94
    .line 95
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 96
    .line 97
    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const v8, 0x3dcccccd    # 0.1f

    .line 100
    .line 101
    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const v10, 0x3dcccccd    # 0.1f

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    const/high16 v12, 0x3f000000    # 0.5f

    .line 109
    .line 110
    const/4 v13, 0x1

    .line 111
    const/high16 v14, 0x3f000000    # 0.5f

    .line 112
    .line 113
    move-object v6, v1

    .line 114
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v6, 0x12c

    .line 118
    .line 119
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 131
    .line 132
    int-to-float v10, v3

    .line 133
    aget v11, v2, v4

    .line 134
    .line 135
    add-int/2addr v3, v11

    .line 136
    int-to-float v3, v3

    .line 137
    int-to-float v11, v8

    .line 138
    aget v2, v2, v5

    .line 139
    .line 140
    add-int/2addr v8, v2

    .line 141
    int-to-float v2, v8

    .line 142
    invoke-direct {v9, v10, v3, v11, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v2, 0xc8

    .line 149
    .line 150
    invoke-virtual {v9, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 154
    .line 155
    invoke-direct {v2, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$1$a;

    .line 165
    .line 166
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$1$a;-><init>(Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$1;Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper;->a(Landroid/view/View;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
