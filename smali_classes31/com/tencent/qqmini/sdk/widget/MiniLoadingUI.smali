.class public Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ProgressBar;

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private J:Z

.field private K:Landroid/widget/RelativeLayout;

.field private L:Landroid/widget/RelativeLayout;

.field private M:Landroid/widget/LinearLayout;

.field private N:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/graphics/drawable/Drawable;

.field private R:Landroid/view/View$OnClickListener;

.field private d:Landroid/os/Handler;

.field e:I

.field private f:Landroid/view/View;

.field private h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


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

    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->e:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->J:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->i()V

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

    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->e:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->J:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->i()V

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

    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->e:I

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->J:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->i()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->R:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->G:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->i:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->G:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_mini_loading_layout:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 16
    .line 17
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_top_bar_mask_container:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->K:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/high16 v1, 0x40a00000    # 5.0f

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 32
    .line 33
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->ll_avatar_name_title:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->M:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$a;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$a;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->K:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$b;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$b;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 62
    .line 63
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_name:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->P:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 74
    .line 75
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_top_avatar:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->N:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->setRoundRect(I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_nav_mask:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->f:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->f:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->d:Landroid/os/Handler;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 135
    .line 136
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_navigation_container:I

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->L:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->btn_more_menu:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->C:Landroid/widget/ImageView;

    .line 155
    .line 156
    sget v2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_more_bg:I

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->C:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->v_split_view:I

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->D:Landroid/view/View;

    .line 173
    .line 174
    const/high16 v2, 0x1a000000

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 177
    .line 178
    .line 179
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->btn_close:I

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/widget/ImageView;

    .line 186
    .line 187
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->E:Landroid/widget/ImageView;

    .line 188
    .line 189
    sget v2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_close_bg:I

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->E:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_left_btn:I

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/ImageView;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->F:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->logo_mask:I

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->setRoundRect(I)V

    .line 231
    .line 232
    .line 233
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->game_name:I

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroid/widget/TextView;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->i:Landroid/widget/TextView;

    .line 242
    .line 243
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->launch_progress:I

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Landroid/widget/ProgressBar;

    .line 250
    .line 251
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->G:Landroid/widget/ProgressBar;

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_loading_drawable:I

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->Q:Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->G:Landroid/widget/ProgressBar;

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->G:Landroid/widget/ProgressBar;

    .line 271
    .line 272
    const/4 v1, 0x1

    .line 273
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 274
    .line 275
    .line 276
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->developer_desc:I

    .line 277
    .line 278
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroid/widget/TextView;

    .line 283
    .line 284
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->m:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/high16 v3, 0x433b0000    # 187.0f

    .line 291
    .line 292
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->m:Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x2

    .line 305
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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

.method private k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "isEntryModelValid valid = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "minisdk-start_MiniLoadingUI"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method private l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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

.method private o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->D:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->E:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->D:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->E:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private q(Landroid/widget/ImageView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_icon_loading_default:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->e:I

    .line 43
    .line 44
    move v4, v5

    .line 45
    move-object v6, v0

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v0, v1

    .line 54
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private r()V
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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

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
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$c;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$c;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->d:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$5;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$5;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;Landroid/view/animation/AnimationSet;)V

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

.method private s()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->f()V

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->d:Landroid/os/Handler;

    .line 112
    .line 113
    new-instance v5, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$6;

    .line 114
    .line 115
    invoke-direct {v5, p0, v0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$6;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;Landroid/view/animation/AnimationSet;)V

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->G:Landroid/widget/ProgressBar;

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
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$d;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$d;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 12
    .line 13
    const/16 v3, 0x138a

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->o(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->F:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->o(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->F:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->J:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->f()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->q(Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->o(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, v4

    .line 44
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->P:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->M:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->M:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->i:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->G:Landroid/widget/ProgressBar;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->d:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$3;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI$3;-><init>(Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v2, 0xfa

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->N:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->i:Landroid/widget/TextView;

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->G:Landroid/widget/ProgressBar;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->closeTopRightCapsule:Z

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->o(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->o(I)V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->g()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->J:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->H:Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->s()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->R:Landroid/view/View$OnClickListener;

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

.method public setCustomClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->R:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskContainerShow()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const-string/jumbo v2, "minisdk-start_MiniLoadingUI"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, " param.entryModel.type "

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->I:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 25
    .line 26
    const/16 v3, 0x9

    .line 27
    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, " param.entryModel.type half"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->K:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->K:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v0, "param.entryModel.type null "

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->K:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
