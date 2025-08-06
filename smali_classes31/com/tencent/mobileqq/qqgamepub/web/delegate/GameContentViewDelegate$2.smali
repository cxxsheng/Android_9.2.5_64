.class Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->b(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->c(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Landroid/view/View;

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
    new-array v0, v1, [I

    .line 26
    .line 27
    new-array v2, v1, [I

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->c(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aget v4, v0, v3

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->c(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    div-int/2addr v5, v1

    .line 52
    add-int/2addr v4, v5

    .line 53
    aput v4, v0, v3

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    aget v5, v0, v4

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 59
    .line 60
    invoke-static {v6}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->c(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    div-int/2addr v6, v1

    .line 69
    add-int/2addr v5, v6

    .line 70
    aput v5, v0, v4

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 73
    .line 74
    invoke-static {v5}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 79
    .line 80
    .line 81
    aget v5, v2, v3

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 84
    .line 85
    invoke-static {v6}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    div-int/2addr v6, v1

    .line 94
    add-int/2addr v5, v6

    .line 95
    aput v5, v2, v3

    .line 96
    .line 97
    aget v5, v2, v4

    .line 98
    .line 99
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 100
    .line 101
    invoke-static {v6}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    div-int/2addr v6, v1

    .line 110
    add-int/2addr v5, v6

    .line 111
    aput v5, v2, v4

    .line 112
    .line 113
    aget v1, v0, v3

    .line 114
    .line 115
    aget v2, v2, v3

    .line 116
    .line 117
    sub-int/2addr v1, v2

    .line 118
    aput v1, v0, v3

    .line 119
    .line 120
    aget v1, v0, v4

    .line 121
    .line 122
    sub-int/2addr v1, v5

    .line 123
    aput v1, v0, v4

    .line 124
    .line 125
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 126
    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const v7, 0x3dcccccd    # 0.1f

    .line 130
    .line 131
    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const v9, 0x3dcccccd    # 0.1f

    .line 135
    .line 136
    .line 137
    const/4 v10, 0x1

    .line 138
    const/high16 v11, 0x3f000000    # 0.5f

    .line 139
    .line 140
    const/4 v12, 0x1

    .line 141
    const/high16 v13, 0x3f000000    # 0.5f

    .line 142
    .line 143
    move-object v5, v1

    .line 144
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v5, 0x12c

    .line 148
    .line 149
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iget-object v7, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 163
    .line 164
    invoke-static {v7}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    new-instance v8, Landroid/view/animation/TranslateAnimation;

    .line 173
    .line 174
    int-to-float v9, v2

    .line 175
    aget v10, v0, v3

    .line 176
    .line 177
    add-int/2addr v2, v10

    .line 178
    int-to-float v2, v2

    .line 179
    int-to-float v10, v7

    .line 180
    aget v0, v0, v4

    .line 181
    .line 182
    add-int/2addr v7, v0

    .line 183
    int-to-float v0, v7

    .line 184
    invoke-direct {v8, v9, v2, v10, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v5, v6}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 188
    .line 189
    .line 190
    const-wide/16 v4, 0xc8

    .line 191
    .line 192
    invoke-virtual {v8, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 196
    .line 197
    invoke-direct {v0, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;-><init>(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->e(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;Landroid/view/View;Z)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
