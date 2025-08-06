.class public Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Z

.field private d:Lcom/tencent/mobileqq/microapp/a/c;

.field private e:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->d:Lcom/tencent/mobileqq/microapp/a/c;

    .line 20
    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/a/c;->i()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x6

    .line 28
    if-eq v0, v1, :cond_8

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->e:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->d:Lcom/tencent/mobileqq/microapp/a/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/a/c;->j()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int v0, v0

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v0, v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v0, v2

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v0

    .line 69
    move v0, v1

    .line 70
    :goto_0
    add-int/2addr v2, v0

    .line 71
    if-lez v2, :cond_2

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->e:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->e:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->b:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->b:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->b:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v2, Lcom/tencent/mobileqq/microapp/R$drawable;->e:I

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->b:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->b:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->b:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget v2, Lcom/tencent/mobileqq/microapp/R$drawable;->f:I

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->d:Lcom/tencent/mobileqq/microapp/a/c;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/a/c;->j()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    float-to-int v0, v0

    .line 192
    iget-boolean v2, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->c:Z

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->d:Lcom/tencent/mobileqq/microapp/a/c;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/mobileqq/microapp/a/c;->k()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 205
    .line 206
    .line 207
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-ge v0, v2, :cond_7

    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    sub-int/2addr v0, v2

    .line 222
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    goto :goto_1

    .line 229
    :cond_7
    move v2, v0

    .line 230
    move v0, v1

    .line 231
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    add-int/2addr v2, v0

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->a:Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/WebViewProgressBar;->d:Lcom/tencent/mobileqq/microapp/a/c;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
