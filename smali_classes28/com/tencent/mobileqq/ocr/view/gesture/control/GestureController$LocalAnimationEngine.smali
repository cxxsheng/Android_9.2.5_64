.class Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;
.super Lcom/tencent/mobileqq/ocr/view/gesture/animation/AnimationEngine;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LocalAnimationEngine"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/AnimationEngine;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->c(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)Landroid/widget/OverScroller;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->c(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)Landroid/widget/OverScroller;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->c(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)Landroid/widget/OverScroller;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->c(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)Landroid/widget/OverScroller;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrX()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v4, v0

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->c(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)Landroid/widget/OverScroller;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int/2addr v0, v3

    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 88
    .line 89
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->s(II)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->K()V

    .line 98
    .line 99
    .line 100
    :cond_1
    move v0, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v0, v2

    .line 103
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->i()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v0, v2

    .line 118
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;->a()Z

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/animation/b;->c()F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 146
    .line 147
    iget v0, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 156
    .line 157
    iget v0, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->a(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->b(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 191
    .line 192
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 193
    .line 194
    iget-object v4, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->A:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 195
    .line 196
    iget v5, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->o:F

    .line 197
    .line 198
    iget v6, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->p:F

    .line 199
    .line 200
    iget-object v7, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->B:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->a(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->b(Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->c(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;FFLcom/tencent/mobileqq/ocr/view/gesture/state/c;FFF)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 217
    .line 218
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 219
    .line 220
    iget-object v4, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->A:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->B:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 223
    .line 224
    invoke-static {v3, v4, v0, v10}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/b;->d(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/state/c;F)V

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->j()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    move v1, v0

    .line 242
    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController$LocalAnimationEngine;->this$0:Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->n()V

    .line 247
    .line 248
    .line 249
    :cond_9
    return v1
.end method
