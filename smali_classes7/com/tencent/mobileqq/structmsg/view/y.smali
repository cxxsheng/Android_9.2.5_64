.class public Lcom/tencent/mobileqq/structmsg/view/y;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public X0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/y;->X0:Z

    .line 21
    .line 22
    return-void
.end method

.method private F(Landroid/content/Context;Z)Landroid/widget/RelativeLayout;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/a;->C(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/a;->E(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const v2, 0x7f0703ff

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v2, 0x7f07145b

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const p2, 0x7f070400

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const p2, 0x7f07145c

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x40c00000    # 6.0f

    .line 55
    .line 56
    const/high16 v6, 0x41700000    # 15.0f

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_2
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    :cond_4
    :goto_3
    invoke-virtual {v1, v2, v4, p2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method private G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/RelativeLayout;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/structmsg/widget/TextViewWrapLayout;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/structmsg/widget/TextViewWrapLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, -0x2

    .line 14
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/high16 v5, 0x41700000    # 15.0f

    .line 18
    .line 19
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 31
    .line 32
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/high16 v7, 0x428c0000    # 70.0f

    .line 42
    .line 43
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iput v9, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 52
    .line 53
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iput v9, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 58
    .line 59
    invoke-static {p2, v8}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v8

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "getPAVideoPreDialogView():  getDrawable Exception, imgUrl="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo v9, "StructMsgItemLayout5"

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v6, p2, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    const/4 p2, 0x0

    .line 96
    :goto_0
    const v8, 0x7f0a2abf

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 106
    .line 107
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-direct {p2, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    const/16 v7, 0x9

    .line 119
    .line 120
    invoke-virtual {p2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 121
    .line 122
    .line 123
    const/16 v7, 0xa

    .line 124
    .line 125
    invoke-virtual {p2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    const/high16 p2, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    new-instance v0, Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    const v8, 0x7f0a7353

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    const/high16 p3, 0x41600000    # 14.0f

    .line 152
    .line 153
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 154
    .line 155
    .line 156
    const v8, -0x7f7f80

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 171
    .line 172
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 176
    .line 177
    invoke-direct {v9, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    iput v2, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 181
    .line 182
    iput p2, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 183
    .line 184
    invoke-virtual {v9, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    const/4 v10, 0x1

    .line 192
    invoke-virtual {v9, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 193
    .line 194
    .line 195
    const/16 v7, 0xb

    .line 196
    .line 197
    invoke-virtual {v9, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 198
    .line 199
    .line 200
    new-instance v7, Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    const p1, 0x7f0a7327

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, p1}, Landroid/view/View;->setId(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 221
    .line 222
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 229
    .line 230
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 234
    .line 235
    invoke-direct {p1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 236
    .line 237
    .line 238
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 239
    .line 240
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 241
    .line 242
    const/4 p2, 0x3

    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-virtual {p1, v10, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/structmsg/widget/TextViewWrapLayout;->a(Z)V

    .line 264
    .line 265
    .line 266
    return-object v1
.end method


# virtual methods
.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x5

    .line 24
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Layout5"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    if-nez p3, :cond_1

    .line 35
    .line 36
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object/from16 v0, p3

    .line 43
    .line 44
    :goto_0
    const-string/jumbo v1, "pre_dialog"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v8, 0x1

    .line 52
    if-ne v2, v8, :cond_5

    .line 53
    .line 54
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_4

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 75
    .line 76
    instance-of v14, v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 77
    .line 78
    if-eqz v14, :cond_3

    .line 79
    .line 80
    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 81
    .line 82
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w()Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_4

    .line 87
    .line 88
    iget-object v9, v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->Y0:Ljava/lang/String;

    .line 91
    .line 92
    move v12, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    instance-of v14, v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 95
    .line 96
    if-eqz v14, :cond_2

    .line 97
    .line 98
    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 99
    .line 100
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    if-eqz v12, :cond_5

    .line 106
    .line 107
    invoke-direct {v6, v3, v9, v11, v10}, Lcom/tencent/mobileqq/structmsg/view/y;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v9, "accostType"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    sget v11, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 124
    .line 125
    if-ne v10, v11, :cond_6

    .line 126
    .line 127
    move v10, v8

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const/4 v10, 0x0

    .line 130
    :goto_2
    if-eqz v4, :cond_7

    .line 131
    .line 132
    instance-of v11, v4, Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    if-eqz v11, :cond_7

    .line 135
    .line 136
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    invoke-direct {v6, v3, v10}, Lcom/tencent/mobileqq/structmsg/view/y;->F(Landroid/content/Context;Z)Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const/high16 v12, 0x432f0000    # 175.0f

    .line 151
    .line 152
    invoke-static {v8, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    const/high16 v12, 0x3f000000    # 0.5f

    .line 157
    .line 158
    add-float/2addr v11, v12

    .line 159
    float-to-int v11, v11

    .line 160
    iget-object v12, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const-string/jumbo v14, ""

    .line 167
    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, -0x1

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    const/4 v5, 0x2

    .line 181
    if-eqz v19, :cond_15

    .line 182
    .line 183
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    move-object/from16 v7, v19

    .line 188
    .line 189
    check-cast v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 190
    .line 191
    iget-object v13, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    iput-object v13, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    iget-object v13, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v8, "title"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    if-eqz v20, :cond_b

    .line 205
    .line 206
    check-cast v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_a

    .line 217
    .line 218
    new-instance v8, Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-direct {v8, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    const v13, 0x7f0a7353

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v13}, Landroid/view/View;->setId(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/4 v7, 0x3

    .line 244
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 245
    .line 246
    .line 247
    const/16 v7, 0x10

    .line 248
    .line 249
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    sget v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 257
    .line 258
    if-ne v7, v13, :cond_8

    .line 259
    .line 260
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    const/4 v7, 0x1

    .line 265
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 266
    .line 267
    .line 268
    :goto_5
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 269
    .line 270
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 271
    .line 272
    .line 273
    const/4 v7, -0x1

    .line 274
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    const/high16 v7, 0x41900000    # 18.0f

    .line 278
    .line 279
    invoke-virtual {v8, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const v7, 0x7f0602e2

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 294
    .line 295
    .line 296
    const/high16 v5, 0x41200000    # 10.0f

    .line 297
    .line 298
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const/high16 v7, 0x40800000    # 4.0f

    .line 303
    .line 304
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    const/high16 v13, 0x40a00000    # 5.0f

    .line 309
    .line 310
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    move-object/from16 v20, v9

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v18

    .line 321
    if-eqz v18, :cond_9

    .line 322
    .line 323
    mul-int/lit8 v9, v5, 0x2

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_9
    move v9, v5

    .line 327
    :goto_6
    invoke-virtual {v8, v9, v7, v5, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v18, v8

    .line 331
    .line 332
    goto/16 :goto_a

    .line 333
    .line 334
    :cond_a
    move-object/from16 v20, v9

    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :cond_b
    move-object/from16 v20, v9

    .line 339
    .line 340
    const-string/jumbo v5, "picture"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_c

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-virtual {v7, v3, v5, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    const v5, 0x7f0a2b69

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v5, :cond_14

    .line 362
    .line 363
    instance-of v7, v5, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 364
    .line 365
    if-eqz v7, :cond_14

    .line 366
    .line 367
    check-cast v5, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 368
    .line 369
    const v7, 0x7f0a44df

    .line 370
    .line 371
    .line 372
    const/4 v8, 0x1

    .line 373
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual {v5, v7, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_a

    .line 381
    .line 382
    :cond_c
    const-string/jumbo v5, "video"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_14

    .line 390
    .line 391
    instance-of v5, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 392
    .line 393
    if-eqz v5, :cond_11

    .line 394
    .line 395
    move-object v5, v7

    .line 396
    check-cast v5, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 397
    .line 398
    iget-boolean v9, v6, Lcom/tencent/mobileqq/structmsg/view/y;->X0:Z

    .line 399
    .line 400
    if-eqz v9, :cond_d

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    iput-boolean v9, v5, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->q1:Z

    .line 404
    .line 405
    :cond_d
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_10

    .line 410
    .line 411
    iget-object v5, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 412
    .line 413
    const/4 v9, 0x4

    .line 414
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->hasFlag(I)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-nez v5, :cond_e

    .line 419
    .line 420
    const/4 v5, -0x2

    .line 421
    goto :goto_7

    .line 422
    :cond_e
    const/4 v5, -0x1

    .line 423
    :goto_7
    const/4 v9, 0x0

    .line 424
    :goto_8
    iget-object v13, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    if-ge v9, v13, :cond_12

    .line 431
    .line 432
    iget-object v13, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    check-cast v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 439
    .line 440
    iget-object v15, v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    if-eqz v15, :cond_f

    .line 447
    .line 448
    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 449
    .line 450
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    const-string/jumbo v9, "public_account_video_title"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_10
    const-string/jumbo v5, "v_crap_ctn"

    .line 465
    .line 466
    .line 467
    const/4 v8, 0x1

    .line 468
    invoke-virtual {v0, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    const-string/jumbo v5, "has_cnr"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v5, "v_height"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v5, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    const/4 v5, -0x2

    .line 484
    goto :goto_9

    .line 485
    :cond_11
    const/4 v5, -0x1

    .line 486
    :cond_12
    :goto_9
    const/4 v8, 0x0

    .line 487
    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 495
    .line 496
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-eqz v9, :cond_13

    .line 501
    .line 502
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    .line 508
    const/4 v13, 0x1

    .line 509
    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 510
    .line 511
    :cond_13
    const/4 v9, 0x0

    .line 512
    invoke-virtual {v7, v3, v9, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    move/from16 v17, v5

    .line 517
    .line 518
    const/16 v16, 0x1

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_14
    :goto_a
    const/4 v8, 0x0

    .line 522
    const/4 v9, 0x0

    .line 523
    :goto_b
    move-object/from16 v9, v20

    .line 524
    .line 525
    const/4 v8, 0x1

    .line 526
    goto/16 :goto_4

    .line 527
    .line 528
    :cond_15
    if-eqz v15, :cond_1a

    .line 529
    .line 530
    if-nez v16, :cond_18

    .line 531
    .line 532
    if-eqz v10, :cond_16

    .line 533
    .line 534
    const v1, 0x7f0703ff

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    goto :goto_c

    .line 542
    :cond_16
    const v1, 0x7f07145b

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    :goto_c
    sget v7, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 550
    .line 551
    mul-int/2addr v1, v5

    .line 552
    sub-int/2addr v7, v1

    .line 553
    const-string/jumbo v8, "hasHeadIcon"

    .line 554
    .line 555
    .line 556
    const/4 v9, 0x1

    .line 557
    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_17

    .line 562
    .line 563
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 564
    .line 565
    sub-int/2addr v0, v1

    .line 566
    goto :goto_d

    .line 567
    :cond_17
    move v0, v7

    .line 568
    :goto_d
    int-to-float v1, v0

    .line 569
    const v7, 0x3fe66666    # 1.8f

    .line 570
    .line 571
    .line 572
    div-float/2addr v1, v7

    .line 573
    float-to-int v11, v1

    .line 574
    goto :goto_e

    .line 575
    :cond_18
    move/from16 v0, v17

    .line 576
    .line 577
    :goto_e
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 578
    .line 579
    invoke-direct {v1, v0, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 580
    .line 581
    .line 582
    if-eqz v16, :cond_19

    .line 583
    .line 584
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 585
    .line 586
    const/4 v7, -0x2

    .line 587
    invoke-direct {v1, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 588
    .line 589
    .line 590
    :cond_19
    invoke-virtual {v4, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 591
    .line 592
    .line 593
    :cond_1a
    if-eqz v16, :cond_1b

    .line 594
    .line 595
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_1b

    .line 600
    .line 601
    instance-of v0, v15, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;

    .line 602
    .line 603
    if-eqz v0, :cond_1b

    .line 604
    .line 605
    move-object v0, v15

    .line 606
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;

    .line 607
    .line 608
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->setTitle(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    const/4 v1, -0x1

    .line 612
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->setTextColor(I)V

    .line 613
    .line 614
    .line 615
    const/16 v1, 0x12

    .line 616
    .line 617
    invoke-static {v5, v1, v2}, Lcom/tencent/mobileqq/activity/aio/k;->X(IILandroid/content/res/Resources;)F

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->setTextSize(F)V

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const v3, 0x7f0602e2

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->setTextBackground(I)V

    .line 636
    .line 637
    .line 638
    const/high16 v1, 0x41200000    # 10.0f

    .line 639
    .line 640
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->setTextPadding(I)V

    .line 645
    .line 646
    .line 647
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getRoundCorner()F

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->settextBgRadius(I)V

    .line 656
    .line 657
    .line 658
    :cond_1b
    if-eqz v16, :cond_1c

    .line 659
    .line 660
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_1c

    .line 665
    .line 666
    if-eqz v15, :cond_1c

    .line 667
    .line 668
    const v0, 0x7f0a663f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v15, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_1c

    .line 676
    .line 677
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;

    .line 678
    .line 679
    if-eqz v1, :cond_1c

    .line 680
    .line 681
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;

    .line 682
    .line 683
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;->c:Landroid/widget/TextView;

    .line 684
    .line 685
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 686
    .line 687
    .line 688
    :cond_1c
    if-nez v16, :cond_1e

    .line 689
    .line 690
    move-object/from16 v5, v18

    .line 691
    .line 692
    if-eqz v5, :cond_1e

    .line 693
    .line 694
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 695
    .line 696
    const/4 v1, -0x2

    .line 697
    const/4 v2, -0x1

    .line 698
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 699
    .line 700
    .line 701
    if-eqz v15, :cond_1d

    .line 702
    .line 703
    const/16 v1, 0x8

    .line 704
    .line 705
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 710
    .line 711
    .line 712
    :cond_1d
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    .line 714
    .line 715
    :cond_1e
    const v0, 0x7f0a663c

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    .line 719
    .line 720
    .line 721
    return-object v4
.end method
