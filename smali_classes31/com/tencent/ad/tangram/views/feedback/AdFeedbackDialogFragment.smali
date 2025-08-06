.class public final Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportDialogFragment;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;,
        Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;,
        Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;
    }
.end annotation


# static fields
.field private static final HIDE_TOAST_STR:Ljava/lang/String; = "\u611f\u8c22\u53cd\u9988\uff0c\u5c06\u51cf\u5c11\u6b64\u7c7b\u5e7f\u544a\u63a8\u8350"

.field private static final MACRO_REPORT_URL:Ljava/lang/String; = "__ACT_TYPE__"

.field private static final TAG:Ljava/lang/String; = "AdFeedbackDialogFragment"


# instance fields
.field private final mCancelClickedListener:Landroid/view/View$OnClickListener;

.field private mDialogView:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private mIsDarkMode:Z

.field private final mListViewItemClickedListener:Landroid/view/View$OnClickListener;

.field private mNoClickAccessibilityDelegate:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;

.field private mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mStyleId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mIsDarkMode:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mStyleId:I

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$1;-><init>(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mCancelClickedListener:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$2;-><init>(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mListViewItemClickedListener:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->handleCancelClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->handleItemClicked(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$201(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->isEnableAntiSpamAction()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static synthetic access$600(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mDialogView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 2
    .line 3
    return-object p0
.end method

.method private createView()Landroid/view/View;
    .locals 12
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "#33000000"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mStyleId:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x11

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x50

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mCancelClickedListener:Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41700000    # 15.0f

    .line 54
    .line 55
    const/high16 v6, 0x40c00000    # 6.0f

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move v7, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v7, v6

    .line 62
    :goto_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v7, v8}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/high16 v5, 0x42340000    # 45.0f

    .line 74
    .line 75
    :goto_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v5, v8}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v4, v2, v7, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    const/4 v7, -0x2

    .line 95
    const/4 v8, -0x1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    move v9, v7

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v9, v8

    .line 101
    :goto_4
    invoke-direct {v5, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mDialogView:Landroid/view/View;

    .line 112
    .line 113
    const/high16 v7, 0x41600000    # 14.0f

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v7, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    move v9, v7

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v9, v2

    .line 128
    :goto_5
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getInstance()Lcom/tencent/ad/tangram/views/feedback/AdFeedback;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v10, v11}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getBackgroundColor(Landroid/content/Context;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v4, v7, v9, v10}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->setRoundedCornerBackground(Landroid/view/View;IILjava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    new-instance v7, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    const/high16 v9, 0x41200000    # 10.0f

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v9, v10}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getInstance()Lcom/tencent/ad/tangram/views/feedback/AdFeedback;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v10, v11}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getMainDividerColor(Landroid/content/Context;)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v7, v9, v9, v10}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->setRoundedCornerBackground(Landroid/view/View;IILjava/lang/Integer;)V

    .line 177
    .line 178
    .line 179
    const/high16 v9, 0x42200000    # 40.0f

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v9, v10}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    const/high16 v10, 0x40800000    # 4.0f

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v10, v11}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    .line 201
    invoke-direct {v11, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v6, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    iput v6, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 213
    .line 214
    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v6, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 221
    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    iget-object v6, v6, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    move-object v6, v5

    .line 228
    :goto_6
    if-eqz v6, :cond_8

    .line 229
    .line 230
    invoke-interface {v6}, Lcom/tencent/ad/tangram/Ad;->getFeedbackItems()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    :cond_8
    if-nez v5, :cond_9

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_d

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    instance-of v7, v6, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 252
    .line 253
    if-nez v7, :cond_a

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    check-cast v6, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 257
    .line 258
    new-instance v7, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;

    .line 259
    .line 260
    invoke-direct {v7}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-boolean v9, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mIsDarkMode:Z

    .line 264
    .line 265
    iput-boolean v9, v7, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->isDarkMode:Z

    .line 266
    .line 267
    iget v9, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mStyleId:I

    .line 268
    .line 269
    iput v9, v7, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->styleId:I

    .line 270
    .line 271
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 272
    .line 273
    iget-object v10, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mListViewItemClickedListener:Landroid/view/View$OnClickListener;

    .line 274
    .line 275
    invoke-direct {v9, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iput-object v9, v7, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 279
    .line 280
    iput-object v6, v7, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->model:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 281
    .line 282
    invoke-direct {p0, v7}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->initAntiSpamParam(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;)V

    .line 283
    .line 284
    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    new-instance v6, Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-direct {v6, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 297
    .line 298
    invoke-direct {v9, v8, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getInstance()Lcom/tencent/ad/tangram/views/feedback/AdFeedback;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v9, v10}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getDividerColor(Landroid/content/Context;)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    if-eqz v9, :cond_b

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 323
    .line 324
    .line 325
    :cond_b
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    new-instance v6, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;

    .line 329
    .line 330
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-direct {v6, v9, v7}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v2, v2, 0x1

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_d
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 344
    .line 345
    if-eqz v2, :cond_e

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isValid()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 354
    .line 355
    iget-boolean v2, v2, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->shouldShowCancelButton:Z

    .line 356
    .line 357
    if-eqz v2, :cond_e

    .line 358
    .line 359
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->initCancelButton()Landroid/widget/TextView;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 367
    .line 368
    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 369
    .line 370
    .line 371
    const-wide/16 v5, 0xc8

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    if-nez v1, :cond_f

    .line 375
    .line 376
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 377
    .line 378
    const/high16 v7, 0x41a00000    # 20.0f

    .line 379
    .line 380
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v7, v8}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    int-to-float v7, v7

    .line 389
    invoke-direct {v1, v3, v3, v7, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 396
    .line 397
    .line 398
    :cond_f
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 399
    .line 400
    const/high16 v7, 0x3f800000    # 1.0f

    .line 401
    .line 402
    invoke-direct {v1, v3, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    return-object v0
.end method

.method private handleCancelClicked()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ad/tangram/AdError;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->result:Lcom/tencent/ad/tangram/AdError;

    .line 23
    .line 24
    iput v2, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private handleHideAdClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->shouldShowToast:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    const-string/jumbo v2, "\u611f\u8c22\u53cd\u9988\uff0c\u5c06\u51cf\u5c11\u6b64\u7c7b\u5e7f\u544a\u63a8\u8350"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "AdFeedbackDialogFragment"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "handle hide ad"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private handleItemClicked(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView;->getModel()Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mReportType:I

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->reportItemClicked(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mActionType:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v2, v3

    .line 36
    :goto_0
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->reportClickForAnalysis(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)V

    .line 37
    .line 38
    .line 39
    iget p1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mActionType:I

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq p1, v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "cannot handle such action"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mActionType:I

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v1, "AdFeedbackDialogFragment"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mJumpUrl:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->handleJumpToDestUrl(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->handleHideAdClicked()V

    .line 81
    .line 82
    .line 83
    :goto_1
    new-instance p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iget-object v3, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 93
    .line 94
    :cond_5
    iput-object v3, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 95
    .line 96
    iget v0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mActionType:I

    .line 97
    .line 98
    iput v0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->result:Lcom/tencent/ad/tangram/AdError;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->dismiss()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private handleJumpToDestUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "AdFeedbackDialogFragment"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "cannot handle this action because of an empty jump url"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mIsDarkMode:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "&isnm=2"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "utf-8"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :catchall_0
    :cond_2
    new-instance v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/ad/tangram/web/AdBrowser;->getInstance()Lcom/tencent/ad/tangram/web/AdBrowser;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/web/AdBrowser;->showWithoutAd(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method private init(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    .locals 1
    .param p1    # Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x9
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mStyleId:I

    .line 15
    .line 16
    iget-boolean p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isDarkMode:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mIsDarkMode:Z

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private initAntiSpamParam(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->isEnableAntiSpamReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdFeedbackDialogFragment"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[initAntiSpamParam] switch not open"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[initAntiSpamParam] params is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->model:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemModel;->mActionType:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "[initAntiSpamParam] not hide ad action"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mNoClickAccessibilityDelegate:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, v1, v2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$1;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mNoClickAccessibilityDelegate:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mNoClickAccessibilityDelegate:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;

    .line 60
    .line 61
    iput-object v0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackItemView$Params;->noClickAccessibilityDelegate:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;

    .line 62
    .line 63
    return-void
.end method

.method private initCancelButton()Landroid/widget/TextView;
    .locals 5
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x42080000    # 34.0f

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getInstance()Lcom/tencent/ad/tangram/views/feedback/AdFeedback;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getCancelButtonBackgroundColor(Landroid/content/Context;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v1, v2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->setRoundedCornerBackground(Landroid/view/View;IILjava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v3, -0x2

    .line 39
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/high16 v3, 0x41700000    # 15.0f

    .line 47
    .line 48
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 63
    .line 64
    const/high16 v2, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    const/16 v2, 0x11

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    const/high16 v1, 0x40e00000    # 7.0f

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mStyleId:I

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    if-ne v1, v2, :cond_0

    .line 108
    .line 109
    const/high16 v3, 0x41600000    # 14.0f

    .line 110
    .line 111
    :cond_0
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getInstance()Lcom/tencent/ad/tangram/views/feedback/AdFeedback;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedback;->getCancelButtonTextColor(Landroid/content/Context;)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const-string/jumbo v1, "AdFeedbackDialogFragment"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "[initCancelButton] textColor is null"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mCancelClickedListener:Landroid/view/View$OnClickListener;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method private initWindowStyle(Landroid/view/Window;)V
    .locals 4
    .param p1    # Landroid/view/Window;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdStatusBarUtil;->setTransparent(Landroid/view/Window;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdNavigationBarUtil;->setTransparent(Landroid/view/Window;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mStyleId:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v2, 0x50

    .line 31
    .line 32
    :goto_0
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    .line 37
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 38
    .line 39
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 40
    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v2, 0x1c

    .line 44
    .line 45
    if-lt v0, v2, :cond_2

    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static isDataValid(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)Z
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getFeedbackItems()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method private static isEnableAntiSpamAction()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getConfigForFeedback()Lcom/tencent/ad/tangram/config/data/AdConfigForFeedback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/tencent/ad/tangram/config/data/AdConfigForFeedback;->antiSpamForFeedBackAction:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method private static isEnableAntiSpamReport()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getConfigForFeedback()Lcom/tencent/ad/tangram/config/data/AdConfigForFeedback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/tencent/ad/tangram/config/data/AdConfigForFeedback;->antiSpamForFeedBackReport:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method private static onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;->onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private reportClickForAnalysis(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->isEnableAntiSpamReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdFeedbackDialogFragment"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[reportClickForAnalyze] switch not open"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x52a

    .line 18
    .line 19
    invoke-static {p1, v0, p3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "[reportClickForAnalyze] event is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput p2, p3, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->actionId:I

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 44
    .line 45
    const/16 v1, 0x67

    .line 46
    .line 47
    invoke-direct {p1, p3, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private reportItemClicked(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mParams:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getUrlForFeedBack()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const-string/jumbo v2, "__ACT_TYPE__"

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "GET"

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/net/AdHttp;->sendAsync(Lcom/tencent/ad/tangram/net/AdHttp$Params;Ljava/lang/ref/WeakReference;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static setRoundedCornerBackground(Landroid/view/View;IILjava/lang/Integer;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [F

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput p1, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput p1, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aput p1, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput p1, v1, v2

    .line 24
    .line 25
    int-to-float p1, p2

    .line 26
    const/4 p2, 0x4

    .line 27
    aput p1, v1, p2

    .line 28
    .line 29
    const/4 p2, 0x5

    .line 30
    aput p1, v1, p2

    .line 31
    .line 32
    const/4 p2, 0x6

    .line 33
    aput p1, v1, p2

    .line 34
    .line 35
    const/4 p2, 0x7

    .line 36
    aput p1, v1, p2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {v0, v1, p1, p1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    const-string/jumbo p0, "AdFeedbackDialogFragment"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "[setRoundedCornerBackground] error, view or color is null"

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static start(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    .locals 4
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x9
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->isDataValid(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v3, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->init(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v0, v1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :goto_1
    if-nez v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 48
    .line 49
    :cond_2
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/ad/tangram/AdError;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-direct {v1, v3}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->result:Lcom/tencent/ad/tangram/AdError;

    .line 58
    .line 59
    iput v2, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 7

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mStyleId:I

    .line 8
    .line 9
    const-wide/16 v2, 0xc8

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 15
    .line 16
    const/high16 v5, 0x41a00000    # 20.0f

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {v5, v6}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v5, v5

    .line 27
    invoke-direct {v1, v4, v4, v4, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 37
    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-direct {v1, v5, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;-><init>(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->mDialogView:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->createView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->initWindowStyle(Landroid/view/Window;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public show(Landroid/app/FragmentManager;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Landroid/app/DialogFragment;

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "mDismissed"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "mShownByMe"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0, p2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    const-string/jumbo p2, "AdFeedbackDialogFragment"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "show"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
