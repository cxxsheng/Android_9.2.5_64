.class public Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->a:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v3, 0x7f0a2034

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v3, -0x2

    .line 24
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x1

    .line 32
    const/high16 v6, 0x41900000    # 18.0f

    .line 33
    .line 34
    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    float-to-int v4, v4

    .line 39
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    float-to-int v4, v4

    .line 50
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 54
    .line 55
    const/high16 v6, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v5, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    float-to-int v6, v6

    .line 66
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 67
    .line 68
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 69
    .line 70
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 73
    .line 74
    .line 75
    new-instance v6, Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-direct {v6, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 78
    .line 79
    .line 80
    iput-object v6, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->c:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v7, 0x7f0a202e

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->c:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->c:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 101
    .line 102
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 106
    .line 107
    const/high16 v6, 0x41880000    # 17.0f

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v5, v6, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    float-to-int v6, v6

    .line 118
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 119
    .line 120
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 121
    .line 122
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 123
    .line 124
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 125
    .line 126
    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 129
    .line 130
    .line 131
    new-instance v4, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-direct {v4, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->d:Landroid/widget/TextView;

    .line 137
    .line 138
    const/4 v6, 0x2

    .line 139
    const/high16 v7, 0x41500000    # 13.0f

    .line 140
    .line 141
    invoke-virtual {v4, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->d:Landroid/widget/TextView;

    .line 145
    .line 146
    const/high16 v8, 0x43430000    # 195.0f

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v5, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    float-to-int v8, v8

    .line 157
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->d:Landroid/widget/TextView;

    .line 161
    .line 162
    const v8, 0x7f0611d7

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->d:Landroid/widget/TextView;

    .line 173
    .line 174
    const v9, 0x7f0a202f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->d:Landroid/widget/TextView;

    .line 181
    .line 182
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 183
    .line 184
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->d:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->d:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 198
    .line 199
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->d:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 205
    .line 206
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 207
    .line 208
    .line 209
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 210
    .line 211
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 212
    .line 213
    iput v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->baselineToBaseline:I

    .line 214
    .line 215
    iput v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 218
    .line 219
    .line 220
    new-instance v3, Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-direct {v3, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 223
    .line 224
    .line 225
    iput-object v3, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->e:Landroid/widget/TextView;

    .line 226
    .line 227
    const p1, 0x7f0a2037

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->e:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {p1, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->e:Landroid/widget/TextView;

    .line 239
    .line 240
    const-string/jumbo v2, "\u56de\u5e94\u4e86\u4f60\u7684\u6d88\u606f"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->e:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->e:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->e:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->e:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->e:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 278
    .line 279
    return-object p1
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method
