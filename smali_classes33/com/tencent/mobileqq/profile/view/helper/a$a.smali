.class Lcom/tencent/mobileqq/profile/view/helper/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/view/helper/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/view/helper/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/view/helper/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/view/helper/a;->e(Lcom/tencent/mobileqq/profile/view/helper/a;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/view/helper/a;->b(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-double v0, p1

    .line 31
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 36
    .line 37
    mul-double/2addr v2, v4

    .line 38
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    sub-double/2addr v2, v4

    .line 41
    mul-double/2addr v0, v2

    .line 42
    double-to-int p1, v0

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/view/helper/a;->b(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/view/helper/a;->b(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-int/2addr v0, v1

    .line 56
    mul-int v1, p1, p1

    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    int-to-double v0, v0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    double-to-int v0, v0

    .line 65
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 70
    .line 71
    cmpl-double v1, v1, v3

    .line 72
    .line 73
    if-lez v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    neg-int v0, v0

    .line 77
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/view/helper/a;->g(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, p1

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/view/helper/a;->g(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, p1

    .line 91
    mul-int/2addr v1, v2

    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/view/helper/a;->h(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v0

    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/view/helper/a;->h(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v3, v0

    .line 106
    mul-int/2addr v2, v3

    .line 107
    add-int/2addr v1, v2

    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/view/helper/a;->a(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/view/helper/a;->a(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    mul-int/2addr v2, v3

    .line 121
    if-gt v1, v2, :cond_1

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 124
    .line 125
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/view/helper/a;->g(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 135
    .line 136
    invoke-static {v4}, Lcom/tencent/mobileqq/profile/view/helper/a;->g(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v4, p1

    .line 141
    int-to-float v4, v4

    .line 142
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 143
    .line 144
    invoke-static {v5}, Lcom/tencent/mobileqq/profile/view/helper/a;->h(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-float v5, v5

    .line 149
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 150
    .line 151
    invoke-static {v6}, Lcom/tencent/mobileqq/profile/view/helper/a;->h(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    add-int/2addr v6, v0

    .line 156
    int-to-float v6, v6

    .line 157
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profile/view/helper/a;->i(Lcom/tencent/mobileqq/profile/view/helper/a;Landroid/view/animation/TranslateAnimation;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/view/helper/a;->g(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v2, p1

    .line 170
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profile/view/helper/a;->k(Lcom/tencent/mobileqq/profile/view/helper/a;I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/view/helper/a;->h(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    add-int/2addr v1, v0

    .line 180
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profile/view/helper/a;->l(Lcom/tencent/mobileqq/profile/view/helper/a;I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/view/helper/a;->c(Lcom/tencent/mobileqq/profile/view/helper/a;)Landroid/view/animation/TranslateAnimation;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/view/helper/a;->d(Lcom/tencent/mobileqq/profile/view/helper/a;)Landroid/view/animation/Animation$AnimationListener;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/view/helper/a;->c(Lcom/tencent/mobileqq/profile/view/helper/a;)Landroid/view/animation/TranslateAnimation;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/view/helper/a;->b(Lcom/tencent/mobileqq/profile/view/helper/a;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 215
    .line 216
    mul-double/2addr v1, v3

    .line 217
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    .line 218
    .line 219
    add-double/2addr v1, v3

    .line 220
    double-to-int v1, v1

    .line 221
    mul-int/2addr v0, v1

    .line 222
    int-to-long v0, v0

    .line 223
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/view/helper/a;->f(Lcom/tencent/mobileqq/profile/view/helper/a;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/view/helper/a;->c(Lcom/tencent/mobileqq/profile/view/helper/a;)Landroid/view/animation/TranslateAnimation;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->d:Lcom/tencent/mobileqq/profile/view/helper/a;

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profile/view/helper/a;->j(Lcom/tencent/mobileqq/profile/view/helper/a;Z)V

    .line 246
    .line 247
    .line 248
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
