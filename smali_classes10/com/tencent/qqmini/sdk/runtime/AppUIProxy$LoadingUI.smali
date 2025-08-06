.class public Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadingUI"
.end annotation


# instance fields
.field private backIV:Landroid/widget/ImageView;

.field iconSize:I

.field private isForeground:Z

.field private leftContainer:Landroid/widget/RelativeLayout;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mCloseView:Landroid/widget/ImageView;

.field private mDeveloperInfoContainer:Landroid/widget/LinearLayout;

.field private mDeveloperInfoDesc:Landroid/widget/TextView;

.field private mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

.field private mMoreView:Landroid/widget/ImageView;

.field private mNameView:Landroid/widget/TextView;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mRootView:Landroid/view/ViewGroup;

.field private mStatusBar:Landroid/view/View;

.field private miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private rightContainer:Landroid/widget/RelativeLayout;

.field uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->iconSize:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->isForeground:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x42700000    # 60.0f

    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->iconSize:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->isForeground:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x42700000    # 60.0f

    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->iconSize:I

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->isForeground:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->init()V

    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->setSlideInAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mNameView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private cleanAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mNameView:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mProgressBar:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private init()V
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->uiHandler:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->leftContainer:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/high16 v3, 0x41f00000    # 30.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v4, -0x2

    .line 68
    invoke-direct {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/high16 v5, 0x41100000    # 9.0f

    .line 81
    .line 82
    invoke-static {v2, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/2addr v2, v6

    .line 95
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->leftContainer:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->backIV:Landroid/widget/ImageView;

    .line 112
    .line 113
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/high16 v8, 0x41700000    # 15.0f

    .line 128
    .line 129
    invoke-static {v7, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-direct {v2, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->backIV:Landroid/widget/ImageView;

    .line 137
    .line 138
    sget v7, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_left_btn:I

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 141
    .line 142
    .line 143
    const/16 v6, 0xf

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/high16 v7, 0x41400000    # 12.0f

    .line 153
    .line 154
    invoke-static {v6, v7}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 159
    .line 160
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->backIV:Landroid/widget/ImageView;

    .line 161
    .line 162
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 163
    .line 164
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 165
    .line 166
    .line 167
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->backIV:Landroid/widget/ImageView;

    .line 168
    .line 169
    sget v8, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_nav_bar_title_back_img:I

    .line 170
    .line 171
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    .line 173
    .line 174
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->backIV:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->leftContainer:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->backIV:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v6, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 187
    .line 188
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->leftContainer:Landroid/widget/RelativeLayout;

    .line 189
    .line 190
    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 203
    .line 204
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/high16 v6, 0x42a00000    # 80.0f

    .line 211
    .line 212
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v6, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0xb

    .line 228
    .line 229
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    add-int/2addr v2, v3

    .line 249
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/high16 v3, 0x41480000    # 12.5f

    .line 256
    .line 257
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 264
    .line 265
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Landroid/widget/ImageView;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mMoreView:Landroid/widget/ImageView;

    .line 278
    .line 279
    sget v3, Lcom/tencent/qqmini/sdk/R$id;->btn_more_menu:I

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/high16 v6, 0x42200000    # 40.0f

    .line 291
    .line 292
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-direct {v2, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 297
    .line 298
    .line 299
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mMoreView:Landroid/widget/ImageView;

    .line 300
    .line 301
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 302
    .line 303
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 304
    .line 305
    .line 306
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mMoreView:Landroid/widget/ImageView;

    .line 307
    .line 308
    sget v8, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_more_bg:I

    .line 309
    .line 310
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 311
    .line 312
    .line 313
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mMoreView:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 319
    .line 320
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mMoreView:Landroid/widget/ImageView;

    .line 321
    .line 322
    invoke-virtual {v5, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Landroid/widget/ImageView;

    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mCloseView:Landroid/widget/ImageView;

    .line 335
    .line 336
    sget v5, Lcom/tencent/qqmini/sdk/R$id;->btn_close:I

    .line 337
    .line 338
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 339
    .line 340
    .line 341
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 342
    .line 343
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-direct {v2, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 352
    .line 353
    .line 354
    const/4 v5, 0x1

    .line 355
    invoke-virtual {v2, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 356
    .line 357
    .line 358
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mCloseView:Landroid/widget/ImageView;

    .line 359
    .line 360
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 361
    .line 362
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 363
    .line 364
    .line 365
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mCloseView:Landroid/widget/ImageView;

    .line 366
    .line 367
    sget v6, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_close_bg:I

    .line 368
    .line 369
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 370
    .line 371
    .line 372
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mCloseView:Landroid/widget/ImageView;

    .line 373
    .line 374
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 378
    .line 379
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mCloseView:Landroid/widget/ImageView;

    .line 380
    .line 381
    invoke-virtual {v3, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Landroid/view/View;

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const/high16 v8, 0x3f000000    # 0.5f

    .line 400
    .line 401
    invoke-static {v6, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    const/high16 v9, 0x41900000    # 18.0f

    .line 410
    .line 411
    invoke-static {v8, v9}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-direct {v3, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 416
    .line 417
    .line 418
    const/16 v6, 0xd

    .line 419
    .line 420
    invoke-virtual {v3, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 421
    .line 422
    .line 423
    const/high16 v6, 0x1a000000

    .line 424
    .line 425
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 426
    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 433
    .line 434
    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 438
    .line 439
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 440
    .line 441
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 445
    .line 446
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;-><init>(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 454
    .line 455
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->logo_mask:I

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 461
    .line 462
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const/high16 v8, 0x42340000    # 45.0f

    .line 467
    .line 468
    invoke-static {v3, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-static {v9, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    invoke-direct {v0, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    const/high16 v8, 0x42700000    # 60.0f

    .line 488
    .line 489
    invoke-static {v3, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 494
    .line 495
    const/16 v3, 0xe

    .line 496
    .line 497
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 498
    .line 499
    .line 500
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 501
    .line 502
    const/16 v10, 0x28

    .line 503
    .line 504
    invoke-virtual {v9, v10}, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->setRoundRect(I)V

    .line 505
    .line 506
    .line 507
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-virtual {v9, v5, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 511
    .line 512
    .line 513
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 514
    .line 515
    iget-object v10, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 516
    .line 517
    invoke-virtual {v9, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    new-instance v0, Landroid/widget/TextView;

    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 527
    .line 528
    .line 529
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mNameView:Landroid/widget/TextView;

    .line 530
    .line 531
    sget v9, Lcom/tencent/qqmini/sdk/R$id;->game_name:I

    .line 532
    .line 533
    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 537
    .line 538
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    const/high16 v11, 0x41200000    # 10.0f

    .line 546
    .line 547
    invoke-static {v10, v11}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    iput v10, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 552
    .line 553
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 554
    .line 555
    .line 556
    const/4 v10, 0x3

    .line 557
    invoke-virtual {v0, v10, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 558
    .line 559
    .line 560
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mNameView:Landroid/widget/TextView;

    .line 561
    .line 562
    const/high16 v11, -0x56000000

    .line 563
    .line 564
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 565
    .line 566
    .line 567
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mNameView:Landroid/widget/TextView;

    .line 568
    .line 569
    const/high16 v11, 0x41800000    # 16.0f

    .line 570
    .line 571
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 572
    .line 573
    .line 574
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mNameView:Landroid/widget/TextView;

    .line 575
    .line 576
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 577
    .line 578
    .line 579
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 580
    .line 581
    iget-object v11, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mNameView:Landroid/widget/TextView;

    .line 582
    .line 583
    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    .line 585
    .line 586
    new-instance v0, Landroid/widget/ProgressBar;

    .line 587
    .line 588
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-direct {v0, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 593
    .line 594
    .line 595
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mProgressBar:Landroid/widget/ProgressBar;

    .line 596
    .line 597
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 598
    .line 599
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    const/high16 v11, 0x41680000    # 14.5f

    .line 612
    .line 613
    invoke-static {v8, v11}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    invoke-direct {v0, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v2, v7}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 629
    .line 630
    invoke-virtual {v0, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 634
    .line 635
    .line 636
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mProgressBar:Landroid/widget/ProgressBar;

    .line 637
    .line 638
    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 639
    .line 640
    .line 641
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mProgressBar:Landroid/widget/ProgressBar;

    .line 642
    .line 643
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    sget v8, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_loading_drawable:I

    .line 648
    .line 649
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 654
    .line 655
    .line 656
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 657
    .line 658
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mProgressBar:Landroid/widget/ProgressBar;

    .line 659
    .line 660
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    new-instance v0, Landroid/widget/LinearLayout;

    .line 664
    .line 665
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 670
    .line 671
    .line 672
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoContainer:Landroid/widget/LinearLayout;

    .line 673
    .line 674
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 675
    .line 676
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 677
    .line 678
    .line 679
    const/16 v1, 0xc

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v1, v7}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 696
    .line 697
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoContainer:Landroid/widget/LinearLayout;

    .line 698
    .line 699
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 700
    .line 701
    .line 702
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoContainer:Landroid/widget/LinearLayout;

    .line 703
    .line 704
    const/16 v2, 0x11

    .line 705
    .line 706
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 707
    .line 708
    .line 709
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoContainer:Landroid/widget/LinearLayout;

    .line 710
    .line 711
    const/16 v2, 0x8

    .line 712
    .line 713
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    new-instance v1, Landroid/widget/TextView;

    .line 717
    .line 718
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 723
    .line 724
    .line 725
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoDesc:Landroid/widget/TextView;

    .line 726
    .line 727
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 728
    .line 729
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 730
    .line 731
    .line 732
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoDesc:Landroid/widget/TextView;

    .line 733
    .line 734
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    const/high16 v4, 0x433b0000    # 187.0f

    .line 739
    .line 740
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 745
    .line 746
    .line 747
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoDesc:Landroid/widget/TextView;

    .line 748
    .line 749
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 750
    .line 751
    .line 752
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoDesc:Landroid/widget/TextView;

    .line 753
    .line 754
    const/high16 v3, 0x41300000    # 11.0f

    .line 755
    .line 756
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 757
    .line 758
    .line 759
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoDesc:Landroid/widget/TextView;

    .line 760
    .line 761
    const/16 v3, 0x63

    .line 762
    .line 763
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 764
    .line 765
    .line 766
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoDesc:Landroid/widget/TextView;

    .line 767
    .line 768
    const v3, -0x4f4c41

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const/high16 v3, 0x41a00000    # 20.0f

    .line 779
    .line 780
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 785
    .line 786
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 795
    .line 796
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoContainer:Landroid/widget/LinearLayout;

    .line 797
    .line 798
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoDesc:Landroid/widget/TextView;

    .line 799
    .line 800
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 801
    .line 802
    .line 803
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 804
    .line 805
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mDeveloperInfoContainer:Landroid/widget/LinearLayout;

    .line 806
    .line 807
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 808
    .line 809
    .line 810
    const/4 v0, 0x2

    .line 811
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 812
    .line 813
    .line 814
    return-void
.end method

.method private isCurrInterLoadingMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interLoading:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private isInternalApp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interMode:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private setSlideInAnimation()V
    .locals 9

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
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x1f4

    .line 16
    .line 17
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 21
    .line 22
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 29
    .line 30
    const/high16 v6, 0x42200000    # 40.0f

    .line 31
    .line 32
    invoke-direct {v5, v3, v3, v6, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v7, 0x12c

    .line 36
    .line 37
    invoke-virtual {v5, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 71
    .line 72
    invoke-direct {v1, v3, v3, v6, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 79
    .line 80
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v3, 0x320

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 89
    .line 90
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$2;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$2;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->uiHandler:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$3;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$3;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;Landroid/view/animation/AnimationSet;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v3, 0xc8

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private setSlideOutAnimation()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->cleanAnimation()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v5, 0x12c

    .line 19
    .line 20
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 24
    .line 25
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Landroid/view/animation/TranslateAnimation;

    .line 32
    .line 33
    const/high16 v8, -0x3d600000    # -80.0f

    .line 34
    .line 35
    invoke-direct {v7, v4, v4, v4, v8}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v8, 0xc8

    .line 39
    .line 40
    invoke-virtual {v7, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 77
    .line 78
    const/high16 v7, -0x3d900000    # -60.0f

    .line 79
    .line 80
    invoke-direct {v2, v4, v4, v4, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Landroid/view/animation/AlphaAnimation;

    .line 87
    .line 88
    invoke-direct {v7, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 95
    .line 96
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->uiHandler:Landroid/os/Handler;

    .line 112
    .line 113
    new-instance v5, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$4;

    .line 114
    .line 115
    invoke-direct {v5, p0, v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$4;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;Landroid/view/animation/AnimationSet;)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v6, 0x64

    .line 119
    .line 120
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mProgressBar:Landroid/widget/ProgressBar;

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 136
    .line 137
    invoke-direct {v0, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v1, 0x190

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$5;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$5;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public getStatusBarHeight()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dimen"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "android"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "status_bar_height"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method hideRightContainerFromArk()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 12
    .line 13
    const/16 v3, 0x138a

    .line 14
    .line 15
    if-ne v0, v3, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->leftContainer:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->leftContainer:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public initData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-void
.end method

.method public isForeground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->isForeground:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->btn_close:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_left_btn:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 25
    .line 26
    const/16 v1, 0x402

    .line 27
    .line 28
    const-string/jumbo v2, "1"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mClickListener:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->isForeground:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->cleanAnimation()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->isInternalApp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->isCurrInterLoadingMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v4, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_icon_loading_default:I

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 62
    .line 63
    iget v7, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->iconSize:I

    .line 64
    .line 65
    move v6, v7

    .line 66
    move-object v8, v0

    .line 67
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v0, v3

    .line 75
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mNameView:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mNameView:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mProgressBar:Landroid/widget/ProgressBar;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->uiHandler:Landroid/os/Handler;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$1;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$1;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v2, 0xfa

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mLogoView:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mNameView:Landroid/widget/TextView;

    .line 137
    .line 138
    const/4 v3, 0x4

    .line 139
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mProgressBar:Landroid/widget/ProgressBar;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->closeTopRightCapsule:Z

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->rightContainer:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->hideRightContainerFromArk()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->isForeground:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->isCurrInterLoadingMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mRootView:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->setSlideOutAnimation()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setCustomClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->mClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
