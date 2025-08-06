.class public Lcom/tencent/mobileqq/dating/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final D:[Ljava/lang/String;


# instance fields
.field C:F

.field private d:I

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:Landroid/view/View$OnClickListener;

.field private h:Landroid/app/Activity;

.field private i:Z

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x11f37

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/dating/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x7

    .line 25
    new-array v0, v0, [Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const v2, 0x7f12434c

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v0, v1

    .line 36
    .line 37
    const v1, 0x7f12434e

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v1, v0, v3

    .line 46
    .line 47
    const v1, 0x7f124351

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    const v1, 0x7f12434f

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v1, v0, v3

    .line 66
    .line 67
    const v1, 0x7f12434d

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x4

    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    const v1, 0x7f124350

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x6

    .line 92
    aput-object v1, v0, v2

    .line 93
    .line 94
    sput-object v0, Lcom/tencent/mobileqq/dating/a;->D:[Ljava/lang/String;

    .line 95
    .line 96
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/dating/a;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/dating/a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/dating/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/dating/a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/dating/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/dating/a;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/dating/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/dating/a;->i:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;Lcom/tencent/mobileqq/struct/AdData;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a019c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    const v2, 0x7f0a01a4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/widget/BorderTextView;

    .line 34
    .line 35
    const v3, 0x7f0a01bc

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/widget/SingleLineTextView;

    .line 43
    .line 44
    const v4, 0x7f0a01a3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/widget/SingleLineTextView;

    .line 52
    .line 53
    const v5, 0x7f0a0192

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Landroid/widget/TextView;

    .line 61
    .line 62
    const v6, 0x7f0a0193

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroid/widget/TextView;

    .line 70
    .line 71
    const v7, 0x7f0a0d12

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/4 v8, 0x1

    .line 79
    const/high16 v9, 0x41300000    # 11.0f

    .line 80
    .line 81
    invoke-virtual {v2, v8, v9}, Lcom/tencent/widget/SimpleTextView;->setTextSize(IF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 93
    .line 94
    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    .line 96
    mul-float/2addr v8, v9

    .line 97
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v2, v8}, Lcom/tencent/widget/BorderTextView;->setBorderWidth(I)V

    .line 102
    .line 103
    .line 104
    iget-object v8, p2, Lcom/tencent/mobileqq/struct/AdData;->img_url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v8}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p2, Lcom/tencent/mobileqq/struct/AdData;->wording:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_1

    .line 123
    .line 124
    iget-object v0, p2, Lcom/tencent/mobileqq/struct/AdData;->wording:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lcom/tencent/widget/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget v0, p2, Lcom/tencent/mobileqq/struct/AdData;->bgColor:I

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lcom/tencent/widget/SimpleTextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    iget v0, p2, Lcom/tencent/mobileqq/struct/AdData;->bgColor:I

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lcom/tencent/widget/BorderTextView;->setBorderColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const/4 v0, 0x4

    .line 144
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/struct/AdData;->distance:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/16 v9, 0x59

    .line 154
    .line 155
    if-nez v0, :cond_2

    .line 156
    .line 157
    iget-object v0, p2, Lcom/tencent/mobileqq/struct/AdData;->distance:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v0}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/widget/SimpleTextView;->getPaint()Landroid/graphics/Paint;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p2, Lcom/tencent/mobileqq/struct/AdData;->distance:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    add-int/lit8 v0, v0, 0x5

    .line 180
    .line 181
    add-int/2addr v9, v0

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/dating/a;->m:I

    .line 187
    .line 188
    int-to-float v0, v0

    .line 189
    int-to-float v1, v9

    .line 190
    iget v2, p0, Lcom/tencent/mobileqq/dating/a;->C:F

    .line 191
    .line 192
    mul-float/2addr v1, v2

    .line 193
    sub-float/2addr v0, v1

    .line 194
    float-to-int v0, v0

    .line 195
    invoke-virtual {v3, v0}, Lcom/tencent/widget/SingleLineTextView;->setMaxWidth(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p2, Lcom/tencent/mobileqq/struct/AdData;->title:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3, v0}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p2, Lcom/tencent/mobileqq/struct/AdData;->content:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p2, Lcom/tencent/mobileqq/struct/AdData;->content2:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget v0, p2, Lcom/tencent/mobileqq/struct/AdData;->ad_source:I

    .line 214
    .line 215
    if-ltz v0, :cond_3

    .line 216
    .line 217
    sget-object v1, Lcom/tencent/mobileqq/dating/a;->D:[Ljava/lang/String;

    .line 218
    .line 219
    array-length v2, v1

    .line 220
    if-ge v0, v2, :cond_3

    .line 221
    .line 222
    aget-object v0, v1, v0

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/dating/a;->D:[Ljava/lang/String;

    .line 226
    .line 227
    aget-object v0, v0, v8

    .line 228
    .line 229
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p2, Lcom/tencent/mobileqq/struct/AdData;->jump_url:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v7, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget p1, p2, Lcom/tencent/mobileqq/struct/AdData;->ad_source:I

    .line 241
    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const p2, 0x7f0a527a

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/dating/a;->f:Landroid/view/View$OnClickListener;

    .line 253
    .line 254
    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/dating/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const v2, 0x7f0a527a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    iget v10, v0, Lcom/tencent/mobileqq/dating/a;->d:I

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    if-eq v10, v4, :cond_2

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-ne v10, v4, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/dating/a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const-string/jumbo v5, "CliOper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "0X80050D1"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "0X80050D1"

    .line 72
    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const-string/jumbo v13, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v14, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v4, 0x5

    .line 96
    if-ne v2, v4, :cond_4

    .line 97
    .line 98
    iget-object v5, v0, Lcom/tencent/mobileqq/dating/a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    const-string/jumbo v6, "CliOper"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "0X80052A3"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "0X80052A3"

    .line 113
    .line 114
    .line 115
    iget v11, v0, Lcom/tencent/mobileqq/dating/a;->d:I

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const-string/jumbo v13, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v16, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/dating/a;->h:Landroid/app/Activity;

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/dating/a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    new-instance v4, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-class v6, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 160
    .line 161
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "url"

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Landroid/webkit/URLUtil;->guessUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
