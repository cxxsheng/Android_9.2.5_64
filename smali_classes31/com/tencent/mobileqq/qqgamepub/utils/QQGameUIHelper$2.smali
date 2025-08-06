.class Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper;->e(JLcom/tencent/mobileqq/qqgamepub/view/GameSessionView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

.field final synthetic e:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-array v0, v1, [I

    .line 22
    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->e:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget v4, v0, v3

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->e:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    div-int/2addr v5, v1

    .line 40
    add-int/2addr v4, v5

    .line 41
    aput v4, v0, v3

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aget v5, v0, v4

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->e:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    div-int/2addr v6, v1

    .line 53
    add-int/2addr v5, v6

    .line 54
    aput v5, v0, v4

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 59
    .line 60
    .line 61
    aget v5, v2, v3

    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    div-int/2addr v6, v1

    .line 70
    add-int/2addr v5, v6

    .line 71
    aput v5, v2, v3

    .line 72
    .line 73
    aget v5, v2, v4

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    div-int/2addr v6, v1

    .line 82
    add-int/2addr v5, v6

    .line 83
    aput v5, v2, v4

    .line 84
    .line 85
    aget v1, v0, v3

    .line 86
    .line 87
    aget v2, v2, v3

    .line 88
    .line 89
    sub-int/2addr v1, v2

    .line 90
    aput v1, v0, v3

    .line 91
    .line 92
    aget v1, v0, v4

    .line 93
    .line 94
    sub-int/2addr v1, v5

    .line 95
    aput v1, v0, v4

    .line 96
    .line 97
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 98
    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const v7, 0x3dcccccd    # 0.1f

    .line 102
    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const v9, 0x3dcccccd    # 0.1f

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    const/high16 v11, 0x3f000000    # 0.5f

    .line 111
    .line 112
    const/4 v12, 0x1

    .line 113
    const/high16 v13, 0x3f000000    # 0.5f

    .line 114
    .line 115
    move-object v5, v1

    .line 116
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v5, 0x12c

    .line 120
    .line 121
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v7, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 131
    .line 132
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    new-instance v8, Landroid/view/animation/TranslateAnimation;

    .line 137
    .line 138
    int-to-float v9, v2

    .line 139
    aget v10, v0, v3

    .line 140
    .line 141
    add-int/2addr v2, v10

    .line 142
    int-to-float v2, v2

    .line 143
    int-to-float v10, v7

    .line 144
    aget v0, v0, v4

    .line 145
    .line 146
    add-int/2addr v7, v0

    .line 147
    int-to-float v0, v7

    .line 148
    invoke-direct {v8, v9, v2, v10, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v5, v6}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v4, 0xc8

    .line 155
    .line 156
    invoke-virtual {v8, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 160
    .line 161
    invoke-direct {v0, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2$a;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2$a;-><init>(Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 179
    .line 180
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper;->a(Landroid/view/View;Z)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper$2;->d:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
