.class Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Tg(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Landroid/widget/EditText;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGlobalLayout()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->zg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0a1cf7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->M:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->M:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    sub-int v3, v2, v3

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Dg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eq v3, v4, :cond_6

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 75
    .line 76
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Jg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;I)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Mg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V

    .line 82
    .line 83
    .line 84
    int-to-double v3, v3

    .line 85
    int-to-double v5, v2

    .line 86
    const-wide v7, 0x3fc3333333333333L    # 0.15

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    mul-double/2addr v5, v7

    .line 92
    cmpl-double v2, v3, v5

    .line 93
    .line 94
    const-string/jumbo v3, "OCRResultFragmentNew"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    const/4 v5, 0x0

    .line 99
    if-lez v2, :cond_2

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 102
    .line 103
    iget-object v6, v6, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->S:Landroid/view/ViewGroup;

    .line 104
    .line 105
    const/16 v7, 0x8

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->d:Landroid/widget/EditText;

    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const-class v8, Landroid/text/style/ClickableSpan;

    .line 121
    .line 122
    invoke-interface {v6, v5, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, [Landroid/text/style/ClickableSpan;

    .line 127
    .line 128
    if-eqz v7, :cond_1

    .line 129
    .line 130
    array-length v8, v7

    .line 131
    if-lez v8, :cond_1

    .line 132
    .line 133
    array-length v8, v7

    .line 134
    move v9, v5

    .line 135
    :goto_0
    if-ge v9, v8, :cond_1

    .line 136
    .line 137
    aget-object v10, v7, v9

    .line 138
    .line 139
    invoke-interface {v6, v10}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "mTouchActionDownY="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v7, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 157
    .line 158
    invoke-static {v7}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Gg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, "r.bottom="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 184
    .line 185
    invoke-static {v6}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Gg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 190
    .line 191
    if-le v6, v7, :cond_4

    .line 192
    .line 193
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 194
    .line 195
    invoke-static {v6}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Fg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/widget/ScrollView;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-object v7, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 200
    .line 201
    invoke-static {v7}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Gg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 206
    .line 207
    sub-int/2addr v7, v0

    .line 208
    invoke-virtual {v6, v5, v7}, Landroid/view/View;->scrollBy(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_0
    move-exception v0

    .line 213
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->d:Landroid/widget/EditText;

    .line 214
    .line 215
    iget-object v7, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v7, v8, v4}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Lg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 239
    .line 240
    iget-object v6, v6, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Z:Ljava/lang/Runnable;

    .line 241
    .line 242
    const-wide/16 v7, 0x64

    .line 243
    .line 244
    invoke-virtual {v0, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->zg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 254
    .line 255
    iget-object v6, v6, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->S:Landroid/view/ViewGroup;

    .line 256
    .line 257
    invoke-static {v0, v6, v5, v5}, Lti1/e;->c(Landroid/content/Context;Landroid/view/View;ZI)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->d:Landroid/widget/EditText;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/widget/TextView;->hasSelection()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_3

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->d:Landroid/widget/EditText;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 271
    .line 272
    .line 273
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->d:Landroid/widget/EditText;

    .line 274
    .line 275
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$e;->e:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v6, v7, v4}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Lg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_6

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v6, "OnGlobalLayoutListener showKeyboard:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    if-lez v2, :cond_5

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    move v4, v5

    .line 309
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    return-void
.end method
