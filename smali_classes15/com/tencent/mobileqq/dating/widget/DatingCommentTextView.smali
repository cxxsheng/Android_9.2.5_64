.class public Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:I

.field private f:Landroid/text/style/ClickableSpan;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->e:I

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->e:I

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public hasFocus()Z
    .locals 3
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "focus"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    float-to-int v2, v2

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    float-to-int p1, p1

    .line 41
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v2, v3

    .line 46
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr p1, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v2, v3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr p1, v3

    .line 61
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {v3, p1, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_a

    .line 83
    .line 84
    instance-of v2, v2, Landroid/text/Spannable;

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/text/Spannable;

    .line 95
    .line 96
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 97
    .line 98
    invoke-interface {v2, p1, p1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/16 v4, 0x21

    .line 106
    .line 107
    const/4 v5, -0x1

    .line 108
    const/4 v6, 0x0

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    array-length v7, p1

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    aget-object v1, p1, v6

    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->f:Landroid/text/style/ClickableSpan;

    .line 120
    .line 121
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 126
    .line 127
    aget-object v1, p1, v6

    .line 128
    .line 129
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->e:I

    .line 134
    .line 135
    iget v3, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 136
    .line 137
    if-ltz v3, :cond_6

    .line 138
    .line 139
    if-lt v1, v3, :cond_6

    .line 140
    .line 141
    aget-object p1, p1, v6

    .line 142
    .line 143
    instance-of v1, p1, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView$a;

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    check-cast p1, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView$a;

    .line 148
    .line 149
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView$a;->a(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance p1, Landroid/text/style/BackgroundColorSpan;

    .line 154
    .line 155
    const-string/jumbo v1, "#d5d5d5"

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-direct {p1, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 163
    .line 164
    .line 165
    iget v1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 166
    .line 167
    iget v3, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->e:I

    .line 168
    .line 169
    invoke-interface {v2, p1, v1, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    if-eq v1, v7, :cond_4

    .line 174
    .line 175
    const/4 v8, 0x3

    .line 176
    if-ne v1, v8, :cond_6

    .line 177
    .line 178
    :cond_4
    iput-object v3, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->f:Landroid/text/style/ClickableSpan;

    .line 179
    .line 180
    iget v1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 181
    .line 182
    if-ltz v1, :cond_6

    .line 183
    .line 184
    iget v3, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->e:I

    .line 185
    .line 186
    if-lt v3, v1, :cond_6

    .line 187
    .line 188
    aget-object p1, p1, v6

    .line 189
    .line 190
    instance-of v1, p1, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView$a;

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    check-cast p1, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView$a;

    .line 195
    .line 196
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView$a;->a(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    new-instance p1, Landroid/text/style/BackgroundColorSpan;

    .line 201
    .line 202
    invoke-direct {p1, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iget v1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 206
    .line 207
    iget v3, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->e:I

    .line 208
    .line 209
    invoke-interface {v2, p1, v1, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-static {v2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 213
    .line 214
    .line 215
    iput v5, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 216
    .line 217
    iput v5, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->e:I

    .line 218
    .line 219
    :cond_6
    :goto_1
    return v7

    .line 220
    :cond_7
    iget p1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 221
    .line 222
    if-ltz p1, :cond_9

    .line 223
    .line 224
    iget v1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->e:I

    .line 225
    .line 226
    if-lt v1, p1, :cond_9

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->f:Landroid/text/style/ClickableSpan;

    .line 229
    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    instance-of v1, p1, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView$a;

    .line 233
    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    check-cast p1, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView$a;

    .line 237
    .line 238
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView$a;->a(Z)V

    .line 239
    .line 240
    .line 241
    iput-object v3, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->f:Landroid/text/style/ClickableSpan;

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    new-instance p1, Landroid/text/style/BackgroundColorSpan;

    .line 245
    .line 246
    invoke-direct {p1, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iget v1, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 250
    .line 251
    iget v3, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->e:I

    .line 252
    .line 253
    invoke-interface {v2, p1, v1, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-static {v2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 257
    .line 258
    .line 259
    iput v5, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->d:I

    .line 260
    .line 261
    iput v5, p0, Lcom/tencent/mobileqq/dating/widget/DatingCommentTextView;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    :cond_9
    return v6

    .line 264
    :cond_a
    :goto_3
    return v0

    .line 265
    :catch_0
    move-exception p1

    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 273
    .line 274
    .line 275
    :cond_b
    return v0
.end method
