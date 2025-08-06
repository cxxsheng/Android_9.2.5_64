.class public Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/util/SecrectImageLoader$TemplateSetter;


# static fields
.field private static APPID:Ljava/lang/String; = "appid"

.field private static CELLID:Ljava/lang/String; = "cellid"

.field private static FEEDFROM:Ljava/lang/String; = "feedfrom"

.field private static OPEN_BY_COMMENT:Ljava/lang/String; = "is_click_comment"

.field private static SUBID:Ljava/lang/String; = "subid"

.field private static final TAG:Ljava/lang/String; = "SecretFeedViewHolder"

.field private static UGCKEY:Ljava/lang/String; = "ugckey"

.field private static defaultHeadUrl:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_secret_feed_index_head01.png"

.field private static hotabelUrl:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_secret_feed_hot.png"


# instance fields
.field canvasSecretView:Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;

.field context:Landroid/content/Context;

.field data:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field divider:Landroid/view/View;

.field dropMenu:Landroid/widget/ImageView;

.field feedBackground:Lcom/qzone/module/feedcomponent/view/CornerImageView;

.field feedBody:Landroid/view/View;

.field feedCommentNum:Landroid/widget/TextView;

.field feedContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field feedFrom:Landroid/widget/TextView;

.field feedHead:Lcom/qzone/widget/AsyncImageView;

.field feedMask:Landroid/widget/ImageView;

.field feedPraiseNum:Landroid/widget/TextView;

.field grayLine:Landroid/view/View;

.field hasZan:Z

.field hotLabel:Lcom/qzone/widget/AsyncImageView;

.field protected mFeedPosition:I

.field protected mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field moreSecret:Landroid/widget/TextView;

.field private pos:I

.field secretFeedLayout:Landroid/widget/LinearLayout;

.field viewMore:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedBackground:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedMask:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedHead:Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedFrom:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->moreSecret:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->dropMenu:Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedPraiseNum:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedCommentNum:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->data:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->hotLabel:Lcom/qzone/widget/AsyncImageView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->hasZan:Z

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->divider:Landroid/view/View;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->grayLine:Landroid/view/View;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->secretFeedLayout:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->viewMore:Landroid/view/View;

    .line 37
    .line 38
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->pos:I

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->init(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->handleOnclick()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private handleOnclick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedBody:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->moreSecret:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->dropMenu:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$3;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 32
    .line 33
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$4;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->viewMore:Landroid/view/View;

    .line 42
    .line 43
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$5;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$5;-><init>(Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x6ad

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedBody:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0xaba

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->secretFeedLayout:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xaaf

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedBackground:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    new-array v1, v0, [F

    .line 59
    .line 60
    const/high16 v2, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    const/4 v4, 0x0

    .line 68
    aput v3, v1, v4

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    const/4 v4, 0x1

    .line 76
    aput v3, v1, v4

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    const/4 v4, 0x2

    .line 84
    aput v3, v1, v4

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    const/4 v3, 0x3

    .line 92
    aput v2, v1, v3

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    const/4 v3, 0x0

    .line 96
    aput v3, v1, v2

    .line 97
    .line 98
    const/4 v2, 0x5

    .line 99
    aput v3, v1, v2

    .line 100
    .line 101
    const/4 v2, 0x6

    .line 102
    aput v3, v1, v2

    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    aput v3, v1, v2

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/view/CornerImageView;->setRadius([F)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0xaae

    .line 111
    .line 112
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedMask:Landroid/widget/ImageView;

    .line 123
    .line 124
    const/16 p1, 0xab0

    .line 125
    .line 126
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedHead:Lcom/qzone/widget/AsyncImageView;

    .line 137
    .line 138
    const/16 p1, 0xab1

    .line 139
    .line 140
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedFrom:Landroid/widget/TextView;

    .line 151
    .line 152
    const/16 p1, 0xab2

    .line 153
    .line 154
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 165
    .line 166
    const/16 p1, 0xab3

    .line 167
    .line 168
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->moreSecret:Landroid/widget/TextView;

    .line 179
    .line 180
    const/16 p1, 0xab4

    .line 181
    .line 182
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/widget/ImageView;

    .line 191
    .line 192
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->dropMenu:Landroid/widget/ImageView;

    .line 193
    .line 194
    const/16 p1, 0xab5

    .line 195
    .line 196
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/TextView;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedPraiseNum:Landroid/widget/TextView;

    .line 207
    .line 208
    const/16 p1, 0xab6

    .line 209
    .line 210
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedCommentNum:Landroid/widget/TextView;

    .line 221
    .line 222
    const/16 p1, 0xab7

    .line 223
    .line 224
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 233
    .line 234
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->hotLabel:Lcom/qzone/widget/AsyncImageView;

    .line 235
    .line 236
    const/16 p1, 0xab8

    .line 237
    .line 238
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->divider:Landroid/view/View;

    .line 247
    .line 248
    const/16 p1, 0xab9

    .line 249
    .line 250
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->grayLine:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    const/16 p1, 0xb1a

    .line 264
    .line 265
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->viewMore:Landroid/view/View;

    .line 274
    .line 275
    const/16 p1, 0xb19

    .line 276
    .line 277
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;

    .line 286
    .line 287
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->canvasSecretView:Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;

    .line 288
    .line 289
    return-void
.end method

.method private isUseBackGroundPicture(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_0
    return v1
.end method

.method private setBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedBackground:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedBackground:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 106
    .line 107
    new-instance v0, Lcom/qzone/module/feedcomponent/util/SecrectImageLoader;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/util/SecrectImageLoader;-><init>(Lcom/qzone/module/feedcomponent/util/SecrectImageLoader$TemplateSetter;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method


# virtual methods
.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->mFeedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public hasVideoPlayed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAlwaysAutoPlayFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAutoVideoFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->secretFeedLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->divider:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->data:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedBackground:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->dropMenu:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->hasZan:Z

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTemplate()Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "1"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTemplate()Lcom/qzone/proxy/feedcomponent/model/CellTemplate;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellTemplate;->templateId:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v0, v2}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->setTemplate(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->setBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    move-object v0, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 67
    .line 68
    :goto_1
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextGravity(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedHead:Lcom/qzone/widget/AsyncImageView;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->strPortraitId:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedHead:Lcom/qzone/widget/AsyncImageView;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->strPortraitId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedHead:Lcom/qzone/widget/AsyncImageView;

    .line 111
    .line 112
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->defaultHeadUrl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->relation_type:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object v0, v3

    .line 131
    :goto_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedFrom:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    const-string/jumbo v0, "\u670b\u53cb"

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getHeader()Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getHeader()Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellHeader;->type:I

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    if-ne v0, v1, :cond_6

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->hotLabel:Lcom/qzone/widget/AsyncImageView;

    .line 161
    .line 162
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->hotabelUrl:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->hotLabel:Lcom/qzone/widget/AsyncImageView;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->hotLabel:Lcom/qzone/widget/AsyncImageView;

    .line 174
    .line 175
    const/16 v1, 0x8

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedPraiseNum:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedPraiseNum:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedCommentNum:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedCommentNum:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    :goto_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->canvasSecretView:Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->mFeedPosition:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->canvasSecretView:Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setHasRecommHeader(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasSearchSeparator(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->canvasSecretView:Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedFirstDrawListener(Lcom/qzone/proxy/feedcomponent/ui/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTemplate(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->getInstance()Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->getSecretTemplateById(Ljava/lang/String;)Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->data:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->isUseBackGroundPicture(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    iget p1, p1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->backgroundColor:I

    .line 23
    .line 24
    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedBackground:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedBackground:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedBackground:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 39
    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    new-array v1, p2, [F

    .line 43
    .line 44
    const/high16 v2, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    aput v3, v1, v0

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aput v3, v1, v4

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    const/4 v4, 0x2

    .line 67
    aput v3, v1, v4

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    const/4 v3, 0x3

    .line 75
    aput v2, v1, v3

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    const/4 v3, 0x0

    .line 79
    aput v3, v1, v2

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    aput v3, v1, v2

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    aput v3, v1, v2

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    aput v3, v1, v2

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/view/CornerImageView;->setRadius([F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedFrom:Landroid/widget/TextView;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->data:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->isUseBackGroundPicture(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedMask:Landroid/widget/ImageView;

    .line 113
    .line 114
    const/16 p2, 0x341

    .line 115
    .line 116
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedMask:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->feedMask:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    return-void
.end method

.method public showSearchSeparator(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startFlashNickName()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method
