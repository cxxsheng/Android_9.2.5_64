.class public Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;
    }
.end annotation


# static fields
.field private static final W:Ljava/lang/String;

.field private static final a0:Ljava/lang/String;

.field private static final b0:I

.field private static final c0:I


# instance fields
.field private E:Landroid/text/Spannable;

.field private F:I

.field private G:I

.field private H:I

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Z

.field private L:I

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:I

.field private S:I

.field private T:F

.field private U:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;

.field private V:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f123097

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->W:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f123098

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->a0:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f06126d

    .line 20
    .line 21
    .line 22
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->b0:I

    .line 23
    .line 24
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->c0:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->N:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->P:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->Q:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->T:F

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private A()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "... "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->I:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private B()Landroid/text/Spannable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 8
    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string/jumbo v5, "QFSExpandableAsyncTextView"

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "getRealContent mSourceContent is empty"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    iget v3, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->V:I

    .line 29
    .line 30
    if-gtz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    iput v3, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->V:I

    .line 58
    .line 59
    :cond_2
    iget v3, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->V:I

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "[getRealContent] exactWidth: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v8, 0x4

    .line 80
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-gtz v3, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ", content: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget-object v2, Lcom/tencent/biz/qqcircle/immersive/utils/o;->a:Lcom/tencent/biz/qqcircle/immersive/utils/o;

    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/immersive/utils/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sub-int/2addr v3, v6

    .line 132
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    sub-int/2addr v3, v6

    .line 137
    new-instance v6, Landroid/text/DynamicLayout;

    .line 138
    .line 139
    iget-object v10, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    move-object v9, v6

    .line 158
    move v12, v3

    .line 159
    invoke-direct/range {v9 .. v16}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iget-object v9, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->U:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;

    .line 167
    .line 168
    if-eqz v9, :cond_4

    .line 169
    .line 170
    invoke-interface {v9, v7}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;->a(I)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    iput v9, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->S:I

    .line 178
    .line 179
    iget v9, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->F:I

    .line 180
    .line 181
    if-gt v7, v9, :cond_5

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "[getRealContent] lineCount: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, ", limitLines: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v2, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->F:I

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v5, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_5
    sub-int/2addr v9, v4

    .line 219
    invoke-virtual {v6, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    iput v9, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->R:I

    .line 224
    .line 225
    iget-boolean v9, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 226
    .line 227
    if-eqz v9, :cond_6

    .line 228
    .line 229
    iget-boolean v9, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->N:Z

    .line 230
    .line 231
    if-nez v9, :cond_6

    .line 232
    .line 233
    const-string/jumbo v1, "[getRealContent] mIsExpanded: true, mShowCollapse: false"

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_6
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 243
    .line 244
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-boolean v10, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 248
    .line 249
    if-eqz v10, :cond_8

    .line 250
    .line 251
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->w()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sub-int/2addr v7, v4

    .line 256
    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineWidth(I)F

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    float-to-int v10, v10

    .line 261
    sub-int/2addr v3, v10

    .line 262
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-eqz v10, :cond_7

    .line 267
    .line 268
    int-to-float v3, v3

    .line 269
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    cmpg-float v3, v3, v10

    .line 278
    .line 279
    if-gez v3, :cond_7

    .line 280
    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v8, "\n"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v8, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->J:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    iget v3, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->S:I

    .line 302
    .line 303
    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-virtual {v6, v7}, Landroid/text/DynamicLayout;->getLineTop(I)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    sub-int/2addr v10, v6

    .line 312
    add-int/2addr v3, v10

    .line 313
    iput v3, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->S:I

    .line 314
    .line 315
    :cond_7
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->A()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    iget v10, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->F:I

    .line 323
    .line 324
    sub-int/2addr v10, v4

    .line 325
    invoke-virtual {v6, v10}, Landroid/text/DynamicLayout;->getLineStart(I)I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-virtual {v6, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    add-int/lit8 v12, v12, -0x3

    .line 334
    .line 335
    iget v13, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->T:F

    .line 336
    .line 337
    const/high16 v14, 0x3f800000    # 1.0f

    .line 338
    .line 339
    cmpg-float v13, v13, v14

    .line 340
    .line 341
    if-gez v13, :cond_9

    .line 342
    .line 343
    invoke-virtual {v6, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    sub-int/2addr v12, v11

    .line 348
    int-to-float v12, v12

    .line 349
    iget v13, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->T:F

    .line 350
    .line 351
    mul-float/2addr v12, v13

    .line 352
    int-to-float v13, v11

    .line 353
    add-float/2addr v12, v13

    .line 354
    float-to-int v12, v12

    .line 355
    :cond_9
    if-ge v12, v11, :cond_a

    .line 356
    .line 357
    invoke-virtual {v6, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    :cond_a
    invoke-direct {v0, v3, v11, v12}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->y(III)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-direct {v0, v3}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->x(I)Ljava/lang/CharSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    new-instance v6, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v10, "[getRealContent] finalContent: "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object v8, v7

    .line 391
    :goto_1
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-direct {v0, v9}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->v(Landroid/text/SpannableStringBuilder;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v0, v9}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->I(Landroid/text/SpannableStringBuilder;)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v6, "getRealContent mIsExpanded = "

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-boolean v6, v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 415
    .line 416
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v6, ", cosTime = "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    sub-long/2addr v6, v1

    .line 430
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v9
.end method

.method private E(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lrj1/a;->a2:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget p2, Lrj1/a;->g2:I

    .line 16
    .line 17
    const/4 p3, 0x3

    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->F:I

    .line 23
    .line 24
    sget p2, Lrj1/a;->d2:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->J:Ljava/lang/String;

    .line 31
    .line 32
    sget p2, Lrj1/a;->f2:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->I:Ljava/lang/String;

    .line 39
    .line 40
    sget p2, Lrj1/a;->h2:I

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->K:Z

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->I:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    sget-object p2, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->a0:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->I:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->J:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    sget-object p2, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->W:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->J:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    sget p2, Lrj1/a;->e2:I

    .line 73
    .line 74
    sget p3, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->c0:I

    .line 75
    .line 76
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->G:I

    .line 81
    .line 82
    sget p2, Lrj1/a;->b2:I

    .line 83
    .line 84
    sget p3, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->b0:I

    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->H:I

    .line 91
    .line 92
    sget p2, Lrj1/a;->c2:I

    .line 93
    .line 94
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->L:I

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private synthetic G(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private I(Landroid/text/SpannableStringBuilder;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->L:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->I:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->J:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v1, v0

    .line 26
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->L:I

    .line 29
    .line 30
    invoke-direct {v0, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x21

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method private K(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setTextDirectly(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private L(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[showAnim] isExpanded: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mCollapseHeight: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->R:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", mExpandHeight: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->S:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QFSExpandableAsyncTextView"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->R:I

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->S:I

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v2, 0x2

    .line 58
    new-array v2, v2, [I

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    move v3, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v3, v1

    .line 65
    :goto_0
    const/4 v4, 0x0

    .line 66
    aput v3, v2, v4

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    move v0, v1

    .line 71
    :cond_2
    const/4 p1, 0x1

    .line 72
    aput v0, v2, p1

    .line 73
    .line 74
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-wide/16 v0, 0xc8

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/t;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/t;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->L(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->Q:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->L(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic n(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->G(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;)Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->U:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method private v(Landroid/text/SpannableStringBuilder;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->I:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->J:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->G:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->H:I

    .line 22
    .line 23
    :goto_1
    move v7, v1

    .line 24
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int v4, v1, v0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    new-instance v6, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$a;

    .line 35
    .line 36
    invoke-direct {v6, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v8, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->K:Z

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->b(Landroid/text/SpannableStringBuilder;IILcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;IZ)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->U:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;->b(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private w()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "  "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->J:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private x(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "\n"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    return-object p1

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 50
    .line 51
    return-object p1
.end method

.method private y(III)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/ai;->c(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSEmotionParseBean;->getIndexList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v7, v0, -0x1

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    move v2, p1

    .line 40
    move v3, p2

    .line 41
    move v4, p3

    .line 42
    move v5, p3

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->z(IIIILjava/util/List;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method private z(IIIILjava/util/List;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "[I>;I)I"
        }
    .end annotation

    .line 1
    if-le p4, p3, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    if-gt p4, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p4}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->x(I)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->A()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    new-instance v8, Landroid/text/DynamicLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    move-object v0, v8

    .line 44
    move v3, p1

    .line 45
    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->F:I

    .line 53
    .line 54
    if-gt v0, v1, :cond_2

    .line 55
    .line 56
    return p4

    .line 57
    :cond_2
    if-lez p6, :cond_3

    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-le v0, p6, :cond_3

    .line 66
    .line 67
    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, [I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    :goto_0
    const/4 v1, 0x1

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    array-length v2, v0

    .line 79
    const/4 v3, 0x2

    .line 80
    if-ne v2, v3, :cond_4

    .line 81
    .line 82
    aget v2, v0, v1

    .line 83
    .line 84
    if-ne v2, p4, :cond_4

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    aget v5, v0, p4

    .line 88
    .line 89
    add-int/lit8 v7, p6, -0x1

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move v2, p1

    .line 93
    move v3, p2

    .line 94
    move v4, p3

    .line 95
    move-object v6, p5

    .line 96
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->z(IIIILjava/util/List;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_4
    if-ge p4, v1, :cond_5

    .line 102
    .line 103
    return p4

    .line 104
    :cond_5
    add-int/lit8 v4, p4, -0x1

    .line 105
    .line 106
    move-object v0, p0

    .line 107
    move v1, p1

    .line 108
    move v2, p2

    .line 109
    move v3, p3

    .line 110
    move-object v5, p5

    .line 111
    move v6, p6

    .line 112
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->z(IIIILjava/util/List;I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method


# virtual methods
.method public C()I
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->V:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->V:I

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->V:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "QFSExpandableAsyncTextView"

    .line 36
    .line 37
    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->V:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v0, v3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-int/2addr v0, v3

    .line 61
    new-instance v3, Landroid/text/DynamicLayout;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x1

    .line 80
    move-object v4, v3

    .line 81
    move v7, v0

    .line 82
    invoke-direct/range {v4 .. v11}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "[getRealLineCount] width = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ", line count = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    return v0

    .line 124
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "[getRealLineCount] mExactWidth = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->V:I

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, ", mSourceContent = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 3
    .line 4
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->B()Landroid/text/Spannable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->K(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected parserText(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->parserText(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->E:Landroid/text/Spannable;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->B()Landroid/text/Spannable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public setCollapseCollapseListener(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->U:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setCollapseString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCollapseTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableCollapseAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableExpandAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExactWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpandString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExpandTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpanded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastLineWidthRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->T:F

    .line 2
    .line 3
    return-void
.end method

.method public setLimitLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setShowCollapse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->N:Z

    .line 2
    .line 3
    return-void
.end method
