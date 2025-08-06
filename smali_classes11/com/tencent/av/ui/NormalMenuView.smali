.class public Lcom/tencent/av/ui/NormalMenuView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/NormalMenuView$a;
    }
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field b:Lcom/tencent/av/ui/NormalMenuView$a;

.field c:Landroid/widget/RelativeLayout;

.field d:I

.field e:Z

.field f:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;ILcom/tencent/av/ui/NormalMenuView$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "MenuView_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/av/ui/NormalMenuView;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput p2, p0, Lcom/tencent/av/ui/NormalMenuView;->d:I

    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/av/ui/NormalMenuView;->b:Lcom/tencent/av/ui/NormalMenuView$a;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(JZILcom/tencent/av/ui/QavPanel$m;)V
    .locals 7

    .line 1
    const/4 v6, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/NormalMenuView;->c(JZILcom/tencent/av/ui/QavPanel$m;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(JZILcom/tencent/av/ui/QavPanel$m;Z)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-wide v8, p1

    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v1, v7, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x4

    .line 15
    :goto_0
    iget-object v2, v7, Lcom/tencent/av/ui/NormalMenuView;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "HiddenMenuView, isShow["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v4, v7, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "], needAnimation["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "], visibility["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "], lastObjectAnimator["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, v7, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move v1, v11

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v1, v10

    .line 66
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "], seq["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/av/ui/NormalMenuView;->e()V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/av/ui/NormalMenuView;->g()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v0, 0x2

    .line 101
    move/from16 v3, p4

    .line 102
    .line 103
    if-ne v3, v0, :cond_2

    .line 104
    .line 105
    iget-object v3, v7, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    new-array v0, v0, [F

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    aput v5, v0, v10

    .line 111
    .line 112
    int-to-float v5, v2

    .line 113
    aput v5, v0, v11

    .line 114
    .line 115
    const-string/jumbo v5, "TranslationY"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v0, 0x0

    .line 124
    :goto_2
    move-object v12, v0

    .line 125
    if-nez v12, :cond_4

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const v3, 0x7f12560e

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v3, v7, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "], height["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, v7, Lcom/tencent/av/ui/NormalMenuView;->a:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v2, Ljava/lang/Throwable;

    .line 179
    .line 180
    const-string/jumbo v3, "\u6253\u5370\u8c03\u7528\u6808"

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v11, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_4
    const-wide/16 v0, 0x12c

    .line 196
    .line 197
    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 198
    .line 199
    .line 200
    new-instance v13, Lcom/tencent/av/ui/NormalMenuView$1;

    .line 201
    .line 202
    move-object v0, v13

    .line 203
    move-object v1, p0

    .line 204
    move-wide v3, p1

    .line 205
    move/from16 v5, p6

    .line 206
    .line 207
    move-object/from16 v6, p5

    .line 208
    .line 209
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/ui/NormalMenuView$1;-><init>(Lcom/tencent/av/ui/NormalMenuView;IJZLcom/tencent/av/ui/QavPanel$m;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 213
    .line 214
    .line 215
    iput-object v12, v7, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    .line 216
    .line 217
    invoke-virtual {v12}, Landroid/animation/ObjectAnimator;->start()V

    .line 218
    .line 219
    .line 220
    iput-boolean v10, v7, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 221
    .line 222
    iget-object v0, v7, Lcom/tencent/av/ui/NormalMenuView;->b:Lcom/tencent/av/ui/NormalMenuView$a;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    iget-object v1, v7, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 227
    .line 228
    invoke-interface {v0, v8, v9, v1, v11}, Lcom/tencent/av/ui/NormalMenuView$a;->b(JLandroid/widget/RelativeLayout;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    iget-object v0, v7, Lcom/tencent/av/ui/NormalMenuView;->b:Lcom/tencent/av/ui/NormalMenuView$a;

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    iget-object v1, v7, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 237
    .line 238
    invoke-interface {v0, v8, v9, v1, v11}, Lcom/tencent/av/ui/NormalMenuView$a;->b(JLandroid/widget/RelativeLayout;Z)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-object v0, v7, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    if-eqz p6, :cond_7

    .line 246
    .line 247
    const/16 v1, 0x8

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iput-boolean v10, v7, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 253
    .line 254
    :cond_7
    iget-object v0, v7, Lcom/tencent/av/ui/NormalMenuView;->b:Lcom/tencent/av/ui/NormalMenuView$a;

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    iget-object v1, v7, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 259
    .line 260
    invoke-interface {v0, v8, v9, v1, v10}, Lcom/tencent/av/ui/NormalMenuView$a;->b(JLandroid/widget/RelativeLayout;Z)V

    .line 261
    .line 262
    .line 263
    :cond_8
    :goto_3
    return-void
.end method

.method public d(JZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ShowMenuView, isShow["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "], needAnimation["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "], lastObjectAnimator["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v3

    .line 48
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "], visibility["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "], seq["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/av/ui/NormalMenuView;->e()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView;->b:Lcom/tencent/av/ui/NormalMenuView$a;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    invoke-interface {v0, p1, p2, v1, v4}, Lcom/tencent/av/ui/NormalMenuView$a;->a(JLandroid/widget/RelativeLayout;Z)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz p3, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/av/ui/NormalMenuView;->g()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    const/4 v0, 0x3

    .line 107
    const/4 v1, 0x2

    .line 108
    if-ne p4, v0, :cond_3

    .line 109
    .line 110
    iget-object p4, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    new-array v0, v1, [F

    .line 113
    .line 114
    int-to-float v1, p3

    .line 115
    aput v1, v0, v3

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    aput v1, v0, v4

    .line 119
    .line 120
    const-string/jumbo v1, "TranslationY"

    .line 121
    .line 122
    .line 123
    invoke-static {p4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/4 v0, 0x4

    .line 129
    if-ne p4, v0, :cond_4

    .line 130
    .line 131
    iget-object p4, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    new-array v0, v1, [F

    .line 134
    .line 135
    fill-array-data v0, :array_0

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "alpha"

    .line 139
    .line 140
    .line 141
    invoke-static {p4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const/4 p4, 0x0

    .line 147
    :goto_1
    if-nez p4, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/av/ui/NormalMenuView;->a:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo p2, "ShowMenuView, warning animator is null"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    const-wide/16 v0, 0x12c

    .line 159
    .line 160
    invoke-virtual {p4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/tencent/av/ui/NormalMenuView$2;

    .line 164
    .line 165
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/av/ui/NormalMenuView$2;-><init>(Lcom/tencent/av/ui/NormalMenuView;IJ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 169
    .line 170
    .line 171
    iput-boolean v4, p0, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 172
    .line 173
    iput-object p4, p0, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    invoke-virtual {p4}, Landroid/animation/ObjectAnimator;->start()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iget-object p3, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iput-boolean v4, p0, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 185
    .line 186
    iget-object p3, p0, Lcom/tencent/av/ui/NormalMenuView;->b:Lcom/tencent/av/ui/NormalMenuView$a;

    .line 187
    .line 188
    if-eqz p3, :cond_7

    .line 189
    .line 190
    iget-object p4, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    invoke-interface {p3, p1, p2, p4, v3}, Lcom/tencent/av/ui/NormalMenuView$a;->a(JLandroid/widget/RelativeLayout;Z)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_2
    return-void

    .line 196
    nop

    .line 197
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/NormalMenuView;->d:I

    .line 2
    .line 3
    return v0
.end method

.method g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :cond_0
    return v1
.end method
