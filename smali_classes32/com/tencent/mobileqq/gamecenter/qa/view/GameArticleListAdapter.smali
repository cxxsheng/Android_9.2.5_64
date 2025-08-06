.class public Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;
    }
.end annotation


# static fields
.field private static final E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLDrawable;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->E:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->i:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->e:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method private c(Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    return v1
.end method

.method private e(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getUserInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getUserInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->c:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->c:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getUserInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$1;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;Landroid/widget/ImageView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2, v1}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->c:Landroid/widget/ImageView;

    .line 57
    .line 58
    const p2, 0x7f081855

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->n:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    move p3, v2

    .line 52
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge p3, v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 75
    .line 76
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;

    .line 77
    .line 78
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    iput-boolean v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->d:Z

    .line 83
    .line 84
    iget v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverWidth:I

    .line 85
    .line 86
    iput v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->a:I

    .line 87
    .line 88
    iget v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverHeight:I

    .line 89
    .line 90
    iput v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->b:I

    .line 91
    .line 92
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v4, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 p3, p3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    rsub-int/lit8 p3, p3, 0x3

    .line 107
    .line 108
    if-lez p3, :cond_2

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    move v4, v2

    .line 127
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ge v4, v5, :cond_2

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 150
    .line 151
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;

    .line 152
    .line 153
    invoke-direct {v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-boolean v2, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->d:Z

    .line 157
    .line 158
    iget v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mWidth:I

    .line 159
    .line 160
    iput v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->a:I

    .line 161
    .line 162
    iget v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mHeight:I

    .line 163
    .line 164
    iput v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->b:I

    .line 165
    .line 166
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v5, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    const/high16 p3, 0x41800000    # 16.0f

    .line 181
    .line 182
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    mul-int/lit8 p3, p3, 0x2

    .line 187
    .line 188
    sub-int/2addr p2, p3

    .line 189
    const/high16 p3, 0x41000000    # 8.0f

    .line 190
    .line 191
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    mul-int/lit8 v4, v4, 0x2

    .line 196
    .line 197
    sub-int/2addr p2, v4

    .line 198
    div-int/2addr p2, v3

    .line 199
    iget-object v4, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 206
    .line 207
    iget-object v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 208
    .line 209
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    move v4, v2

    .line 213
    :goto_2
    if-ge v4, v3, :cond_7

    .line 214
    .line 215
    iget-object v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->j:[Landroid/view/ViewGroup;

    .line 216
    .line 217
    aget-object v5, v5, v4

    .line 218
    .line 219
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iput p2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 224
    .line 225
    iput p2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 226
    .line 227
    iget-object v6, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->j:[Landroid/view/ViewGroup;

    .line 228
    .line 229
    aget-object v6, v6, v4

    .line 230
    .line 231
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-ge v4, v5, :cond_6

    .line 239
    .line 240
    iget-object v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->j:[Landroid/view/ViewGroup;

    .line 241
    .line 242
    aget-object v5, v5, v4

    .line 243
    .line 244
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;

    .line 252
    .line 253
    iget-object v6, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->m:[Landroid/widget/ImageView;

    .line 254
    .line 255
    aget-object v6, v6, v4

    .line 256
    .line 257
    iget-boolean v7, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->d:Z

    .line 258
    .line 259
    if-eqz v7, :cond_3

    .line 260
    .line 261
    move v7, v2

    .line 262
    goto :goto_3

    .line 263
    :cond_3
    move v7, v1

    .line 264
    :goto_3
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 272
    .line 273
    invoke-direct {v7, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iput-object v7, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 279
    .line 280
    invoke-direct {v7, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iput-object v7, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    iget-object v7, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->l:[Landroid/widget/ImageView;

    .line 286
    .line 287
    aget-object v7, v7, v4

    .line 288
    .line 289
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object v7, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->k:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 293
    .line 294
    aget-object v7, v7, v4

    .line 295
    .line 296
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 301
    .line 302
    .line 303
    sget-object v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->E:Ljava/util/HashMap;

    .line 304
    .line 305
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_4

    .line 312
    .line 313
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 320
    .line 321
    if-eqz v8, :cond_4

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Lcom/tencent/image/URLDrawable;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_4
    const/4 v8, 0x0

    .line 331
    :goto_4
    if-nez v8, :cond_5

    .line 332
    .line 333
    iget-object v8, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->c:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v8, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$c;->c:Ljava/lang/String;

    .line 340
    .line 341
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 342
    .line 343
    invoke-direct {v6, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_5
    iget-object v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->k:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 350
    .line 351
    aget-object v5, v5, v4

    .line 352
    .line 353
    invoke-virtual {v5, v8}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 354
    .line 355
    .line 356
    iget-object v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->l:[Landroid/widget/ImageView;

    .line 357
    .line 358
    aget-object v5, v5, v4

    .line 359
    .line 360
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    iget-object v6, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->k:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 364
    .line 365
    aget-object v6, v6, v4

    .line 366
    .line 367
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$a;

    .line 368
    .line 369
    invoke-direct {v7, p0, v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;Landroid/widget/ImageView;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v7}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_6
    iget-object v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->j:[Landroid/view/ViewGroup;

    .line 377
    .line 378
    aget-object v5, v5, v4

    .line 379
    .line 380
    const/4 v6, 0x4

    .line 381
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_7
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->n:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne p3, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-lez p3, :cond_2

    .line 40
    .line 41
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 46
    .line 47
    iget p3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverWidth:I

    .line 48
    .line 49
    iget v3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverHeight:I

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-lez p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 71
    .line 72
    iget p3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mWidth:I

    .line 73
    .line 74
    iget v3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mHeight:I

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 77
    .line 78
    move v0, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move p3, v1

    .line 81
    move v0, p3

    .line 82
    move-object p2, v3

    .line 83
    move v3, v0

    .line 84
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/high16 v5, 0x41800000    # 16.0f

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    mul-int/lit8 v6, v6, 0x2

    .line 95
    .line 96
    sub-int v6, v4, v6

    .line 97
    .line 98
    const/high16 v7, 0x41000000    # 8.0f

    .line 99
    .line 100
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    mul-int/lit8 v8, v8, 0x2

    .line 105
    .line 106
    sub-int/2addr v6, v8

    .line 107
    div-int/lit8 v6, v6, 0x3

    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    mul-int/lit8 v5, v5, 0x2

    .line 114
    .line 115
    sub-int/2addr v4, v5

    .line 116
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 117
    .line 118
    if-lt p3, v3, :cond_3

    .line 119
    .line 120
    const p3, 0x3f0e8dcf

    .line 121
    .line 122
    .line 123
    int-to-float v3, v4

    .line 124
    mul-float/2addr v3, p3

    .line 125
    float-to-int v6, v3

    .line 126
    move p3, v6

    .line 127
    move v6, v4

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move p3, v6

    .line 130
    :goto_1
    iget-object v3, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->q:Landroid/widget/ImageView;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    move v0, v1

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move v0, v2

    .line 137
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->o:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 141
    .line 142
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->n:Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 156
    .line 157
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 158
    .line 159
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->n:Landroid/view/ViewGroup;

    .line 160
    .line 161
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->o:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 165
    .line 166
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->p:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->o:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 193
    .line 194
    invoke-static {p2, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {v0, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->o:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 202
    .line 203
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$b;

    .line 204
    .line 205
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p3}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 8
    .line 9
    return-object p1
.end method

.method public b()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->i:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public d(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->f:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->h:I

    .line 4
    .line 5
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->a(I)Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "this:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " position:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " convertView:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " count:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "GameArticleListAdapter"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    const/4 v2, 0x1

    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const v4, 0x7f0d0507

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;

    .line 84
    .line 85
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;-><init>()V

    .line 86
    .line 87
    .line 88
    const v5, 0x7f0a119a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->b:Landroid/view/View;

    .line 96
    .line 97
    const v5, 0x7f0a2b82

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->c:Landroid/widget/ImageView;

    .line 107
    .line 108
    const v5, 0x7f0a7411

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->d:Landroid/widget/TextView;

    .line 118
    .line 119
    const v5, 0x7f0a7429

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 129
    .line 130
    const v5, 0x7f0a73ce

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->f:Landroid/widget/TextView;

    .line 140
    .line 141
    const v5, 0x7f0a73e5

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->g:Landroid/widget/TextView;

    .line 151
    .line 152
    const v5, 0x7f0a117d

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Landroid/view/ViewGroup;

    .line 160
    .line 161
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->h:Landroid/view/ViewGroup;

    .line 162
    .line 163
    const v5, 0x7f0a117f

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Landroid/view/ViewGroup;

    .line 171
    .line 172
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 173
    .line 174
    const/4 v6, 0x3

    .line 175
    new-array v7, v6, [Landroid/view/ViewGroup;

    .line 176
    .line 177
    iput-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->j:[Landroid/view/ViewGroup;

    .line 178
    .line 179
    const v8, 0x7f0a117a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Landroid/view/ViewGroup;

    .line 187
    .line 188
    aput-object v5, v7, v3

    .line 189
    .line 190
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->j:[Landroid/view/ViewGroup;

    .line 191
    .line 192
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 193
    .line 194
    const v8, 0x7f0a117b

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Landroid/view/ViewGroup;

    .line 202
    .line 203
    aput-object v7, v5, v2

    .line 204
    .line 205
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->j:[Landroid/view/ViewGroup;

    .line 206
    .line 207
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 208
    .line 209
    const v8, 0x7f0a117c

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Landroid/view/ViewGroup;

    .line 217
    .line 218
    aput-object v7, v5, v1

    .line 219
    .line 220
    new-array v5, v6, [Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 221
    .line 222
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->k:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 223
    .line 224
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 225
    .line 226
    const v8, 0x7f0a6ae3

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 234
    .line 235
    aput-object v7, v5, v3

    .line 236
    .line 237
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->k:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 238
    .line 239
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 240
    .line 241
    const v8, 0x7f0a6ae6

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 249
    .line 250
    aput-object v7, v5, v2

    .line 251
    .line 252
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->k:[Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 253
    .line 254
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 255
    .line 256
    const v8, 0x7f0a6ae9

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 264
    .line 265
    aput-object v7, v5, v1

    .line 266
    .line 267
    new-array v5, v6, [Landroid/widget/ImageView;

    .line 268
    .line 269
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->l:[Landroid/widget/ImageView;

    .line 270
    .line 271
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 272
    .line 273
    const v8, 0x7f0a6ae4

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Landroid/widget/ImageView;

    .line 281
    .line 282
    aput-object v7, v5, v3

    .line 283
    .line 284
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->l:[Landroid/widget/ImageView;

    .line 285
    .line 286
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 287
    .line 288
    const v8, 0x7f0a6ae7

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Landroid/widget/ImageView;

    .line 296
    .line 297
    aput-object v7, v5, v2

    .line 298
    .line 299
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->l:[Landroid/widget/ImageView;

    .line 300
    .line 301
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 302
    .line 303
    const v8, 0x7f0a6aea

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Landroid/widget/ImageView;

    .line 311
    .line 312
    aput-object v7, v5, v1

    .line 313
    .line 314
    new-array v5, v6, [Landroid/widget/ImageView;

    .line 315
    .line 316
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->m:[Landroid/widget/ImageView;

    .line 317
    .line 318
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 319
    .line 320
    const v7, 0x7f0a6ae5

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Landroid/widget/ImageView;

    .line 328
    .line 329
    aput-object v6, v5, v3

    .line 330
    .line 331
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->m:[Landroid/widget/ImageView;

    .line 332
    .line 333
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 334
    .line 335
    const v7, 0x7f0a6ae8

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Landroid/widget/ImageView;

    .line 343
    .line 344
    aput-object v6, v5, v2

    .line 345
    .line 346
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->m:[Landroid/widget/ImageView;

    .line 347
    .line 348
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->i:Landroid/view/ViewGroup;

    .line 349
    .line 350
    const v7, 0x7f0a6aeb

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Landroid/widget/ImageView;

    .line 358
    .line 359
    aput-object v6, v5, v1

    .line 360
    .line 361
    const v1, 0x7f0a118f

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Landroid/view/ViewGroup;

    .line 369
    .line 370
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->n:Landroid/view/ViewGroup;

    .line 371
    .line 372
    const v5, 0x7f0a6af5

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 380
    .line 381
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->o:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 382
    .line 383
    iget-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->n:Landroid/view/ViewGroup;

    .line 384
    .line 385
    const v5, 0x7f0a6af6

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Landroid/widget/ImageView;

    .line 393
    .line 394
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->p:Landroid/widget/ImageView;

    .line 395
    .line 396
    iget-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->n:Landroid/view/ViewGroup;

    .line 397
    .line 398
    const v5, 0x7f0a6af7

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Landroid/widget/ImageView;

    .line 406
    .line 407
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->q:Landroid/widget/ImageView;

    .line 408
    .line 409
    const v1, 0x7f0a73e6

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Landroid/widget/TextView;

    .line 417
    .line 418
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->r:Landroid/widget/TextView;

    .line 419
    .line 420
    const v1, 0x7f0a742d

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Landroid/widget/TextView;

    .line 428
    .line 429
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->s:Landroid/widget/TextView;

    .line 430
    .line 431
    const v1, 0x7f0a6cdc

    .line 432
    .line 433
    .line 434
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->t:Landroid/view/View;

    .line 439
    .line 440
    const v1, 0x7f0a09ca

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->u:Landroid/view/View;

    .line 448
    .line 449
    const v1, 0x7f0a09cb

    .line 450
    .line 451
    .line 452
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Landroid/widget/ImageView;

    .line 457
    .line 458
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->a:Landroid/widget/ImageView;

    .line 459
    .line 460
    const v1, 0x7f0a1e86

    .line 461
    .line 462
    .line 463
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Landroid/widget/TextView;

    .line 468
    .line 469
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->v:Landroid/widget/TextView;

    .line 470
    .line 471
    const v1, 0x7f0a0656

    .line 472
    .line 473
    .line 474
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Landroid/widget/TextView;

    .line 479
    .line 480
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->w:Landroid/widget/TextView;

    .line 481
    .line 482
    invoke-virtual {p2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_0

    .line 486
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    move-object v4, v1

    .line 491
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;

    .line 492
    .line 493
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->a(I)Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-nez v1, :cond_2

    .line 498
    .line 499
    goto/16 :goto_d

    .line 500
    .line 501
    :cond_2
    iget v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->i:I

    .line 502
    .line 503
    const/16 v6, 0x8

    .line 504
    .line 505
    if-ne p1, v5, :cond_3

    .line 506
    .line 507
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->t:Landroid/view/View;

    .line 508
    .line 509
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->u:Landroid/view/View;

    .line 513
    .line 514
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->a:Landroid/widget/ImageView;

    .line 518
    .line 519
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const v7, 0x7f06108b

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 534
    .line 535
    .line 536
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->v:Landroid/widget/TextView;

    .line 537
    .line 538
    const v7, 0x7f080df6

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 542
    .line 543
    .line 544
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 545
    .line 546
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    const v8, 0x7f061092

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 558
    .line 559
    .line 560
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 561
    .line 562
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_2

    .line 570
    :cond_3
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->u:Landroid/view/View;

    .line 571
    .line 572
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->a:Landroid/widget/ImageView;

    .line 576
    .line 577
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->t:Landroid/view/View;

    .line 581
    .line 582
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    const v7, 0x7f06108a

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 597
    .line 598
    .line 599
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->v:Landroid/widget/TextView;

    .line 600
    .line 601
    const v7, 0x7f080df5

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    sget-object v7, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_QA:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 612
    .line 613
    if-ne v5, v7, :cond_4

    .line 614
    .line 615
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 616
    .line 617
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    const v8, 0x7f061090

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 629
    .line 630
    .line 631
    goto :goto_1

    .line 632
    :cond_4
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 633
    .line 634
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    const v8, 0x7f061091

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 646
    .line 647
    .line 648
    :goto_1
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 649
    .line 650
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 655
    .line 656
    .line 657
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTags()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    const/16 v7, 0x64

    .line 662
    .line 663
    if-eqz v5, :cond_6

    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTags()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-nez v5, :cond_6

    .line 674
    .line 675
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTags()Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTags()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-le v5, v2, :cond_5

    .line 694
    .line 695
    iget v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->f:I

    .line 696
    .line 697
    if-ne v5, v7, :cond_5

    .line 698
    .line 699
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->w:Landroid/widget/TextView;

    .line 700
    .line 701
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->w:Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTags()Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Ljava/lang/CharSequence;

    .line 715
    .line 716
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    .line 718
    .line 719
    goto :goto_3

    .line 720
    :cond_5
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->w:Landroid/widget/TextView;

    .line 721
    .line 722
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 723
    .line 724
    .line 725
    goto :goto_3

    .line 726
    :cond_6
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->w:Landroid/widget/TextView;

    .line 727
    .line 728
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 729
    .line 730
    .line 731
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-nez v5, :cond_7

    .line 736
    .line 737
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->v:Landroid/widget/TextView;

    .line 738
    .line 739
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 740
    .line 741
    .line 742
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->v:Landroid/widget/TextView;

    .line 743
    .line 744
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 745
    .line 746
    .line 747
    goto :goto_4

    .line 748
    :cond_7
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->v:Landroid/widget/TextView;

    .line 749
    .line 750
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 751
    .line 752
    .line 753
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTitle()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-nez v5, :cond_8

    .line 766
    .line 767
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 768
    .line 769
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 770
    .line 771
    .line 772
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 773
    .line 774
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    goto :goto_5

    .line 778
    :cond_8
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 779
    .line 780
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 781
    .line 782
    .line 783
    :goto_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getContent()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-nez v5, :cond_9

    .line 796
    .line 797
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->g:Landroid/widget/TextView;

    .line 798
    .line 799
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->g:Landroid/widget/TextView;

    .line 803
    .line 804
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    .line 806
    .line 807
    goto :goto_6

    .line 808
    :cond_9
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->g:Landroid/widget/TextView;

    .line 809
    .line 810
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 811
    .line 812
    .line 813
    :goto_6
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->f:I

    .line 814
    .line 815
    const/high16 v5, 0x41800000    # 16.0f

    .line 816
    .line 817
    const/high16 v8, 0x40e00000    # 7.0f

    .line 818
    .line 819
    if-ne v0, v7, :cond_b

    .line 820
    .line 821
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->isSelf()Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_a

    .line 826
    .line 827
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->b:Landroid/view/View;

    .line 828
    .line 829
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 833
    .line 834
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 839
    .line 840
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 845
    .line 846
    goto :goto_7

    .line 847
    :cond_a
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->b:Landroid/view/View;

    .line 848
    .line 849
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 853
    .line 854
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 859
    .line 860
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 865
    .line 866
    invoke-direct {p0, v4, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 867
    .line 868
    .line 869
    goto :goto_7

    .line 870
    :cond_b
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->h:I

    .line 871
    .line 872
    if-nez v0, :cond_c

    .line 873
    .line 874
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->b:Landroid/view/View;

    .line 875
    .line 876
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 877
    .line 878
    .line 879
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 880
    .line 881
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 886
    .line 887
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 892
    .line 893
    goto :goto_7

    .line 894
    :cond_c
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->b:Landroid/view/View;

    .line 895
    .line 896
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->e:Landroid/widget/TextView;

    .line 900
    .line 901
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 906
    .line 907
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 912
    .line 913
    invoke-direct {p0, v4, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 914
    .line 915
    .line 916
    :goto_7
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->d:Landroid/widget/TextView;

    .line 917
    .line 918
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getUserInfo()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    sget-object v5, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_QA:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 932
    .line 933
    if-ne v0, v5, :cond_d

    .line 934
    .line 935
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->f:Landroid/widget/TextView;

    .line 936
    .line 937
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 938
    .line 939
    .line 940
    goto :goto_8

    .line 941
    :cond_d
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->f:Landroid/widget/TextView;

    .line 942
    .line 943
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 944
    .line 945
    .line 946
    :goto_8
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->r:Landroid/widget/TextView;

    .line 947
    .line 948
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getCreateTs()J

    .line 949
    .line 950
    .line 951
    move-result-wide v7

    .line 952
    const-wide/16 v9, 0x3e8

    .line 953
    .line 954
    mul-long/2addr v7, v9

    .line 955
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->e(J)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLikeCount()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-lez v0, :cond_e

    .line 967
    .line 968
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->s:Landroid/widget/TextView;

    .line 969
    .line 970
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLikeCount()I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 979
    .line 980
    .line 981
    goto :goto_9

    .line 982
    :cond_e
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->s:Landroid/widget/TextView;

    .line 983
    .line 984
    const-string/jumbo v5, "0"

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 988
    .line 989
    .line 990
    :goto_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-nez v0, :cond_f

    .line 995
    .line 996
    move v0, v3

    .line 997
    goto :goto_a

    .line 998
    :cond_f
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getVideos()Ljava/util/List;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    :goto_a
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    if-nez v5, :cond_10

    .line 1011
    .line 1012
    move v5, v3

    .line 1013
    goto :goto_b

    .line 1014
    :cond_10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getPics()Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    :goto_b
    add-int/2addr v5, v0

    .line 1023
    if-nez v5, :cond_11

    .line 1024
    .line 1025
    iget-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->h:Landroid/view/ViewGroup;

    .line 1026
    .line 1027
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_c

    .line 1031
    :cond_11
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;->h:Landroid/view/ViewGroup;

    .line 1032
    .line 1033
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1034
    .line 1035
    .line 1036
    if-ne v5, v2, :cond_12

    .line 1037
    .line 1038
    invoke-direct {p0, v4, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->k(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;I)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_c

    .line 1042
    :cond_12
    invoke-direct {p0, v4, v1, v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;I)V

    .line 1043
    .line 1044
    .line 1045
    :goto_c
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    if-eqz v0, :cond_13

    .line 1054
    .line 1055
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->c(Ljava/lang/Object;I)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-nez v0, :cond_14

    .line 1060
    .line 1061
    :cond_13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->m:Z

    .line 1062
    .line 1063
    if-eqz v0, :cond_14

    .line 1064
    .line 1065
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->D:I

    .line 1066
    .line 1067
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->C:J

    .line 1068
    .line 1069
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->D(IJLcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_14
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_d
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->getItemId(I)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v9

    .line 1091
    move v6, p1

    .line 1092
    move-object v7, p2

    .line 1093
    move-object v8, p3

    .line 1094
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 1095
    .line 1096
    .line 1097
    return-object p2
.end method

.method public i(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->D:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->C:J

    .line 4
    .line 5
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->i:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->i:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->i:I

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
