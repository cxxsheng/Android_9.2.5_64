.class public Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/video/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Z

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;

.field private d:Landroid/view/ViewGroup;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/SeekBar;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->d(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->c(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->e(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->K:Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Landroid/content/Context;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/high16 v2, 0x42200000    # 40.0f

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    float-to-int v2, v2

    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x50

    .line 20
    .line 21
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-int v2, v2

    .line 38
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    float-to-int v4, v4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v0, v2, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 51
    .line 52
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    new-array v7, v6, [I

    .line 56
    .line 57
    fill-array-data v7, :array_0

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v4, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x42000000    # 32.0f

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    float-to-int v2, v2

    .line 73
    new-instance v4, Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    invoke-direct {v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    const/high16 v8, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-static {v8}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    float-to-int v9, v9

    .line 90
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 91
    .line 92
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$a;

    .line 96
    .line 97
    invoke-direct {v7, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->e:Landroid/widget/ImageView;

    .line 107
    .line 108
    new-instance v4, Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    const/4 v9, -0x2

    .line 116
    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    invoke-virtual {v4, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iput-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->f:Landroid/widget/TextView;

    .line 133
    .line 134
    new-instance v4, Landroid/widget/SeekBar;

    .line 135
    .line 136
    invoke-direct {v4, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    const/high16 v10, 0x41200000    # 10.0f

    .line 140
    .line 141
    invoke-static {v10}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    float-to-int v10, v10

    .line 146
    invoke-virtual {v4, v10, v5, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    div-int/2addr v10, v6

    .line 150
    invoke-virtual {v4, v10}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    const/high16 v10, 0x41b00000    # 22.0f

    .line 156
    .line 157
    invoke-static {v10}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    float-to-int v10, v10

    .line 162
    invoke-direct {v6, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    const/high16 v5, 0x3f800000    # 1.0f

    .line 166
    .line 167
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 168
    .line 169
    invoke-direct {p0, v4}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->f(Landroid/widget/SeekBar;)V

    .line 170
    .line 171
    .line 172
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    invoke-direct {p0, v4, v3}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->g(Landroid/widget/SeekBar;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    const/16 v6, 0x1d

    .line 181
    .line 182
    if-lt v5, v6, :cond_0

    .line 183
    .line 184
    const/high16 v5, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-static {v5}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    float-to-int v6, v6

    .line 191
    invoke-static {v4, v6}, Lcom/tencent/ams/mosaic/jsengine/component/video/o;->a(Landroid/widget/SeekBar;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    float-to-int v5, v5

    .line 199
    invoke-static {v4, v5}, Lcom/tencent/ams/mosaic/jsengine/component/video/p;->a(Landroid/widget/SeekBar;I)V

    .line 200
    .line 201
    .line 202
    :cond_0
    new-instance v5, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;

    .line 203
    .line 204
    invoke-direct {v5, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iput-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->h:Landroid/widget/SeekBar;

    .line 214
    .line 215
    new-instance v4, Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iput-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->i:Landroid/widget/TextView;

    .line 238
    .line 239
    new-instance v1, Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    float-to-int v4, v4

    .line 254
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 255
    .line 256
    invoke-static {v8}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    float-to-int v4, v4

    .line 261
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$c;

    .line 267
    .line 268
    invoke-direct {v3, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$c;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->m:Landroid/widget/ImageView;

    .line 278
    .line 279
    new-instance v1, Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 285
    .line 286
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$d;

    .line 293
    .line 294
    invoke-direct {p1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$d;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    iput-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->C:Landroid/widget/ImageView;

    .line 304
    .line 305
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->d:Landroid/view/ViewGroup;

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :array_0
    .array-data 4
        -0x80000000
        0x0
    .end array-data
.end method

.method private d(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    new-instance v1, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    float-to-int v3, v3

    .line 20
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "images/ic_ad_back.png"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    float-to-int v0, v0

    .line 47
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    float-to-int v0, v0

    .line 54
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/h;->a(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr v0, p1

    .line 59
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/video/q;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/q;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->D:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->K:Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;->onBackClick(Lcom/tencent/ams/mosaic/jsengine/component/video/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private f(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "VideoControllerView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setSeekBarColor"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-virtual {p1, v3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private g(Landroid/widget/SeekBar;I)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    :try_start_0
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-virtual {p2, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    const-string/jumbo p2, "VideoControllerView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "setSeekBarThumbColor"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->F:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->G:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->h:Landroid/widget/SeekBar;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->F:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->G:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->F:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->h:Landroid/widget/SeekBar;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->E:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->setPaused(Z)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->F:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->setCurrentTime(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->G:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->setTotalTime(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->H:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->I:Z

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->setFullScreen(ZZ)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->J:Z

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->setMute(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p0
.end method

.method public onVideoSizeChanged(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->i()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setControllerViewListener(Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->K:Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;

    .line 17
    .line 18
    return-void
.end method

.method public setCurrentTime(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->F:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->f:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    div-int/lit16 p1, p1, 0x3e8

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->S(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->h()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setFullScreen(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "setFullScreen: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "VideoControllerView"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->H:Z

    .line 61
    .line 62
    iput-boolean p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->I:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->m:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const-string/jumbo v2, "images/ic_small_screen.png"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string/jumbo v2, "images/ic_full_screen.png"

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->d:Landroid/view/ViewGroup;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/high16 v2, 0x41400000    # 12.0f

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    const/high16 p2, 0x42800000    # 64.0f

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    :goto_1
    float-to-int p2, p2

    .line 114
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->d:Landroid/view/ViewGroup;

    .line 115
    .line 116
    const/high16 v3, 0x42080000    # 34.0f

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    float-to-int v3, v3

    .line 123
    invoke-virtual {v2, p2, v1, p2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    .line 125
    .line 126
    const/high16 p2, 0x42940000    # 74.0f

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    float-to-int p2, p2

    .line 133
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->d:Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    float-to-int v3, v3

    .line 143
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    float-to-int v2, v2

    .line 148
    invoke-virtual {p2, v3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 149
    .line 150
    .line 151
    const/high16 p2, 0x42200000    # 40.0f

    .line 152
    .line 153
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    float-to-int p2, p2

    .line 158
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 159
    .line 160
    :goto_2
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->d:Landroid/view/ViewGroup;

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->D:Landroid/widget/ImageView;

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const/16 v1, 0x8

    .line 173
    .line 174
    :goto_3
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public setMute(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setMute: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VideoControllerView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->J:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->C:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "images/ic_mute.png"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo p1, "images/ic_un_mute.png"

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public setPaused(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setPaused: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VideoControllerView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->E:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "images/ic_play.png"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo p1, "images/ic_pause.png"

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public setTotalTime(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setTotalTime: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VideoControllerView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->G:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->i:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    div-int/lit16 p1, p1, 0x3e8

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->S(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->h()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
