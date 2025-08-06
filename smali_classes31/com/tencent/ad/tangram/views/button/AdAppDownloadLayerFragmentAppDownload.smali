.class final Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportDialogFragment;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;
.implements Lcom/tencent/ad/tangram/image/AdImageViewAdapter$Callback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ValidFragment"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final CLOSE_ICON:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAADIAAAAyBAMAAADsEZWCAAAAMFBMVEUAAADGx8fPzAdImageViewBuilder8/HycnHyMjHyMjHx8fFyMjDx8e/v7/Gx8fHyMjGxsbGyMjGycnHyMjDlXnoAAAAD3RSTlMAgBDPn98gX0AQ77+Pb1ATznxzAAAAm0lEQVQ4y+3QsQkCQRSE4T1YjAzsQBEr2AYs4cAK7EBLsAljS7AEyzC3g0OMRw9+hL152XHZTfIeDF8yac6YLF7/91k31/eGL+tSNTcVvnbQNAJldanOWgWy6o8jiCOII0iEII52EEd3iCOIZ69DXGQxhKXVQyUmXeOIxRjCCUNEJIGcgAICchKiU09A56pZ/gjoc+SzbNOcafIFUxpMBYjKjmsAAAAASUVORK5CYII="

.field private static final TAG:Ljava/lang/String; = "AdAppDownloadLayerFragment"


# instance fields
.field private buttonView:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;

.field private company:Landroid/widget/TextView;

.field private final imageViewlistener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

.field private version:Landroid/widget/TextView;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$1;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->version:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->company:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 2
    .line 3
    return-object p0
.end method

.method private createView(II)Landroid/view/View;
    .locals 16
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    mul-int/lit8 v6, v2, 0x2

    .line 28
    .line 29
    invoke-direct {v5, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-direct {v6, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "#FFFFFF"

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v6}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->setBackground(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v5, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v2, 0xc

    .line 79
    .line 80
    invoke-virtual {v5, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v1, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->context:Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->logoUrl:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v4, v1, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, v1, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->callback:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    iput-object v4, v1, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->getInstance()Lcom/tencent/ad/tangram/image/AdImageViewBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4, v1}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v4, 0x111

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const/16 v8, 0x2ee

    .line 143
    .line 144
    const/16 v9, 0xa6

    .line 145
    .line 146
    invoke-static {v5, v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v10, v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-direct {v4, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    const/16 v5, 0xe

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 164
    .line 165
    .line 166
    const/16 v9, 0xd

    .line 167
    .line 168
    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 169
    .line 170
    .line 171
    const/16 v9, 0x25

    .line 172
    .line 173
    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 174
    .line 175
    invoke-virtual {v6, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-direct {v4, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v10, "iVBORw0KGgoAAAANSUhEUgAAADIAAAAyBAMAAADsEZWCAAAAMFBMVEUAAADGx8fPzAdImageViewBuilder8/HycnHyMjHyMjHx8fFyMjDx8e/v7/Gx8fHyMjGxsbGyMjGycnHyMjDlXnoAAAAD3RSTlMAgBDPn98gX0AQ77+Pb1ATznxzAAAAm0lEQVQ4y+3QsQkCQRSE4T1YjAzsQBEr2AYs4cAK7EBLsAljS7AEyzC3g0OMRw9+hL152XHZTfIeDF8yac6YLF7/91k31/eGL+tSNTcVvnbQNAJldanOWgWy6o8jiCOII0iEII52EEd3iCOIZ69DXGQxhKXVQyUmXeOIxRjCCUNEJIGcgAICchKiU09A56pZ/gjoc+SzbNOcafIFUxpMBYjKjmsAAAAASUVORK5CYII="

    .line 188
    .line 189
    .line 190
    invoke-static {v10}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getBitmapFromString(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 195
    .line 196
    .line 197
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const/high16 v12, 0x42000000    # 32.0f

    .line 204
    .line 205
    invoke-static {v12, v11}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v12, v13}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-direct {v10, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    const/16 v11, 0xb

    .line 221
    .line 222
    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 223
    .line 224
    .line 225
    iput v9, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 226
    .line 227
    iput v9, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 228
    .line 229
    new-instance v9, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$4;

    .line 230
    .line 231
    invoke-direct {v9, v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$4;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-direct {v4, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    const/16 v9, 0x222

    .line 250
    .line 251
    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    .line 252
    .line 253
    .line 254
    iget-object v9, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 255
    .line 256
    iget-object v9, v9, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->appName:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v9, "#222222"

    .line 262
    .line 263
    .line 264
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 272
    .line 273
    .line 274
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 275
    .line 276
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 277
    .line 278
    .line 279
    const/16 v9, 0x11

    .line 280
    .line 281
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 282
    .line 283
    .line 284
    const/high16 v10, 0x41880000    # 17.0f

    .line 285
    .line 286
    const/4 v11, 0x2

    .line 287
    invoke-virtual {v4, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 288
    .line 289
    .line 290
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 291
    .line 292
    const/4 v12, -0x1

    .line 293
    const/4 v13, -0x2

    .line 294
    invoke-direct {v10, v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/4 v14, 0x3

    .line 302
    invoke-virtual {v10, v14, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x7

    .line 306
    iput v1, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 307
    .line 308
    invoke-virtual {v6, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->version:Landroid/widget/TextView;

    .line 321
    .line 322
    const/16 v10, 0x333

    .line 323
    .line 324
    invoke-virtual {v1, v10}, Landroid/view/View;->setId(I)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->version:Landroid/widget/TextView;

    .line 328
    .line 329
    const-string/jumbo v10, "#878B99"

    .line 330
    .line 331
    .line 332
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->version:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->version:Landroid/widget/TextView;

    .line 345
    .line 346
    const/high16 v15, 0x41700000    # 15.0f

    .line 347
    .line 348
    invoke-virtual {v1, v11, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 352
    .line 353
    invoke-direct {v1, v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v1, v14, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 361
    .line 362
    .line 363
    const/16 v4, 0x28

    .line 364
    .line 365
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 366
    .line 367
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->version:Landroid/widget/TextView;

    .line 368
    .line 369
    const/16 v8, 0x8

    .line 370
    .line 371
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->version:Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Landroid/widget/TextView;

    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->company:Landroid/widget/TextView;

    .line 389
    .line 390
    const/16 v4, 0x444

    .line 391
    .line 392
    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->company:Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->company:Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->company:Landroid/widget/TextView;

    .line 410
    .line 411
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 412
    .line 413
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->company:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->company:Landroid/widget/TextView;

    .line 422
    .line 423
    invoke-virtual {v1, v11, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 427
    .line 428
    invoke-direct {v1, v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->version:Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-virtual {v1, v14, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 438
    .line 439
    .line 440
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 441
    .line 442
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->company:Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->company:Landroid/widget/TextView;

    .line 448
    .line 449
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Landroid/widget/LinearLayout;

    .line 453
    .line 454
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 459
    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 463
    .line 464
    .line 465
    new-instance v4, Landroid/widget/TextView;

    .line 466
    .line 467
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v7, "\u6743\u9650\u5217\u8868"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 481
    .line 482
    .line 483
    const/high16 v7, 0x41600000    # 14.0f

    .line 484
    .line 485
    invoke-virtual {v4, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 486
    .line 487
    .line 488
    const-string/jumbo v8, "#579AD8"

    .line 489
    .line 490
    .line 491
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 496
    .line 497
    .line 498
    new-instance v15, Landroid/widget/TextView;

    .line 499
    .line 500
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-direct {v15, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v2, "|"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v15, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 517
    .line 518
    .line 519
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 524
    .line 525
    .line 526
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 527
    .line 528
    invoke-direct {v2, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 529
    .line 530
    .line 531
    const/16 v10, 0x14

    .line 532
    .line 533
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 534
    .line 535
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 536
    .line 537
    new-instance v12, Landroid/widget/TextView;

    .line 538
    .line 539
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-direct {v12, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    const-string/jumbo v10, "\u9690\u79c1\u653f\u7b56"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 556
    .line 557
    .line 558
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 575
    .line 576
    invoke-direct {v2, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->company:Landroid/widget/TextView;

    .line 583
    .line 584
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-virtual {v2, v14, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 589
    .line 590
    .line 591
    const/16 v4, 0x14

    .line 592
    .line 593
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 594
    .line 595
    new-instance v4, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$5;

    .line 596
    .line 597
    invoke-direct {v4, v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$5;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const/16 v2, 0x248

    .line 611
    .line 612
    const/16 v4, 0x2ee

    .line 613
    .line 614
    invoke-static {v1, v4, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/16 v5, 0x50

    .line 623
    .line 624
    invoke-static {v2, v4, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    new-instance v4, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;

    .line 629
    .line 630
    invoke-virtual/range {p0 .. p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    const/4 v6, 0x0

    .line 635
    invoke-direct {v4, v5, v6, v1, v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;II)V

    .line 636
    .line 637
    .line 638
    iput-object v4, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->buttonView:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;

    .line 639
    .line 640
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 641
    .line 642
    const/4 v4, -0x1

    .line 643
    invoke-direct {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 644
    .line 645
    .line 646
    const/16 v2, 0xc

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 649
    .line 650
    .line 651
    const/16 v2, 0x46

    .line 652
    .line 653
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 654
    .line 655
    const/16 v2, 0x53

    .line 656
    .line 657
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 658
    .line 659
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 660
    .line 661
    const/16 v2, 0x59

    .line 662
    .line 663
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 664
    .line 665
    return-object v3
.end method

.method private hideStatusBar(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setBackground(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x42a00000    # 80.0f
        0x42a00000    # 80.0f
        0x42a00000    # 80.0f
        0x42a00000    # 80.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->hideStatusBar(Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v3}, Landroid/view/Window;->setDimAmount(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, -0x1

    .line 48
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 49
    .line 50
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 51
    .line 52
    const/16 v4, 0x50

    .line 53
    .line 54
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 55
    .line 56
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "#33000000"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getScreenHeight(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    div-int/lit8 v1, v1, 0x2

    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->createView(II)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    const-string/jumbo v1, "AdAppDownloadLayerFragment"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "onCreateDialog"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/DialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/FragmentCollector;->onFragmentViewCreated(Landroid/app/Fragment;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->hideStatusBar(Landroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onStopLoad(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setParams(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;)V
    .locals 3
    .param p1    # Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->logoUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->logoUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->logoUrl:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->appName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->appName:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->appName:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->version:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->version:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->version:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->version:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$2;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$2;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->developer:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 82
    .line 83
    iget-object v2, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->developer:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->developer:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$3;

    .line 92
    .line 93
    invoke-direct {v2, p0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$3;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->rightInfoUrl:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->rightInfoUrl:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->rightInfoUrl:Ljava/lang/String;

    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public show(Landroid/app/FragmentTransaction;Ljava/lang/String;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentTransaction;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public show(Landroid/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public update(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->buttonView:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->update(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
