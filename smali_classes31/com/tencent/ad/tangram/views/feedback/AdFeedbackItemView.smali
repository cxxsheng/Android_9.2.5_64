.class final Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/image/AdImageViewAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AdFeedbackItemView"


# instance fields
.field private final mImageViewListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private mModel:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;

    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;)V
    .locals 1
    .param p2    # Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$1;

    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$1;-><init>(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;)V

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->mImageViewListener:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->isValid()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p2, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->model:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->mModel:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->initView(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;)V

    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->initChildView(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private initAntiSpam(Landroid/view/View;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "[initAntiSpam] params is null"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private initChildView(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;)V
    .locals 6
    .param p1    # Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget v0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->styleId:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/high16 v0, 0x41a00000    # 20.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v2, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->callback:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v2, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->context:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->model:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mIconUrl:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, v2, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->mImageViewListener:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    iput-object v3, v2, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->getInstance()Lcom/tencent/ad/tangram/image/AdImageViewBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v2}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getInstance()Lcom/tencent/ad/tangram/views/feedback/AdFeedback;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getIconColorFilter(Landroid/content/Context;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move-object v4, v2

    .line 90
    check-cast v4, Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object v3, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v4, "[initChildView] iconColorFilter is null"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v4}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    move-object v3, v2

    .line 109
    check-cast v3, Landroid/widget/ImageView;

    .line 110
    .line 111
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 117
    .line 118
    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->noClickAccessibilityDelegate:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;

    .line 125
    .line 126
    invoke-direct {p0, v2, v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->initAntiSpam(Landroid/view/View;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v3, -0x2

    .line 144
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/high16 v4, 0x41700000    # 15.0f

    .line 152
    .line 153
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-virtual {v2, v3, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getInstance()Lcom/tencent/ad/tangram/views/feedback/AdFeedback;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getButtonTextColor(Landroid/content/Context;)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    sget-object v2, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v3, "[initChildView] textColor is null"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-object v2, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->model:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mText:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget v2, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->styleId:I

    .line 202
    .line 203
    if-ne v2, v1, :cond_5

    .line 204
    .line 205
    const/high16 v4, 0x41400000    # 12.0f

    .line 206
    .line 207
    :cond_5
    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->noClickAccessibilityDelegate:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;

    .line 211
    .line 212
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->initAntiSpam(Landroid/view/View;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    const/high16 v2, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/4 v3, -0x1

    .line 232
    invoke-direct {v1, v3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getInstance()Lcom/tencent/ad/tangram/views/feedback/AdFeedback;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getOpenUrlIConDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->model:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mJumpUrl:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_6

    .line 264
    .line 265
    new-instance v1, Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x41800000    # 16.0f

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 293
    .line 294
    invoke-direct {v2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 295
    .line 296
    .line 297
    const/16 v0, 0xb

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 309
    .line 310
    if-eqz p1, :cond_7

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_3
    return-void
.end method

.method private initView(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;)V
    .locals 3
    .param p1    # Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->styleId:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_1
    const/4 p1, -0x2

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/high16 v1, 0x43820000    # 260.0f

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v1, p1

    .line 40
    :goto_0
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/high16 p1, 0x42600000    # 56.0f

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_1
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v2, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/high16 p1, 0x41700000    # 15.0f

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/high16 p1, 0x41980000    # 19.0f

    .line 67
    .line 68
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/high16 v0, 0x41400000    # 12.0f

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, v0, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public getModel()Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->mModel:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public onStopLoad(Z)V
    .locals 0

    .line 1
    return-void
.end method
