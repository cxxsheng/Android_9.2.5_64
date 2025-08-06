.class public Lcom/qzone/widget/k;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/k$a;,
        Lcom/qzone/widget/k$b;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/component/media/image/ImageLoader;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/qzone/widget/m;

.field private i:Z

.field private m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/widget/k;->d:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qzone/widget/k;->e:Lcom/tencent/component/media/image/ImageLoader;

    .line 11
    .line 12
    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/k;->h:Lcom/qzone/widget/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/qzone/widget/m;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method


# virtual methods
.method public b(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/qzone/widget/k;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->J(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->K(I)Lcom/qzone/widget/m;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/qzone/widget/k;->h:Lcom/qzone/widget/m;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/qzone/widget/k;->h:Lcom/qzone/widget/m;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/qzone/widget/m;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->U(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/qzone/widget/k;->i:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/qzone/widget/k;->i:Z

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/k;->m:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/k;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/k;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/k;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    new-instance v0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/widget/k;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-direct {v2, v3, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/qzone/widget/AsyncSquareImageView;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/qzone/widget/k;->d:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, v4}, Lcom/qzone/widget/AsyncSquareImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    const/high16 v4, 0x425c0000    # 55.0f

    .line 36
    .line 37
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x11

    .line 47
    .line 48
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 49
    .line 50
    const/high16 v6, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/qzone/widget/k;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/high16 v7, 0x41000000    # 8.0f

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-static {v7}, Lcom/qzone/util/ar;->e(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lcom/qzone/widget/k$b;

    .line 79
    .line 80
    invoke-direct {v5}, Lcom/qzone/widget/k$b;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/qzone/widget/k;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    new-instance v6, Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v8, p0, Lcom/qzone/widget/k;->d:Landroid/content/Context;

    .line 92
    .line 93
    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const/high16 v8, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-virtual {v6, v1, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    const v1, -0x49494a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7}, Lcom/qzone/util/ar;->e(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v7}, Lcom/qzone/util/ar;->e(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-virtual {v6, v8, v1, v8, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    const/4 v4, -0x2

    .line 125
    invoke-direct {v1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, v5, Lcom/qzone/widget/k$b;->d:Landroid/widget/TextView;

    .line 135
    .line 136
    :cond_1
    iput-object v2, v5, Lcom/qzone/widget/k$b;->a:Lcom/qzone/widget/AsyncImageView;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v5, v0

    .line 147
    check-cast v5, Lcom/qzone/widget/k$b;

    .line 148
    .line 149
    iget-object v2, v5, Lcom/qzone/widget/k$b;->a:Lcom/qzone/widget/AsyncImageView;

    .line 150
    .line 151
    move-object v0, p2

    .line 152
    :goto_0
    iput p1, v5, Lcom/qzone/widget/k$b;->b:I

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/qzone/widget/k;->getItem(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/Long;

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    iget-object v3, p0, Lcom/qzone/widget/k;->h:Lcom/qzone/widget/m;

    .line 163
    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v4, p0, Lcom/qzone/widget/k;->h:Lcom/qzone/widget/m;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    invoke-virtual {v3, v4, v6, v7}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->H(Lcom/qzone/widget/m;J)Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-object v3, p0, Lcom/qzone/widget/k;->h:Lcom/qzone/widget/m;

    .line 183
    .line 184
    iget-boolean v3, v3, Lcom/qzone/widget/m;->c:Z

    .line 185
    .line 186
    if-eqz v3, :cond_3

    .line 187
    .line 188
    iget-object v3, v1, Lcom/qzone/widget/RapidCommentExpressionInfo;->m:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_8

    .line 195
    .line 196
    iget-object v3, v1, Lcom/qzone/widget/RapidCommentExpressionInfo;->i:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    iget-boolean v3, p0, Lcom/qzone/widget/k;->i:Z

    .line 203
    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    iget-object v3, v1, Lcom/qzone/widget/RapidCommentExpressionInfo;->f:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v3, v5, Lcom/qzone/widget/k$b;->c:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v3, v5, Lcom/qzone/widget/k$b;->d:Landroid/widget/TextView;

    .line 211
    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    iget-object v3, v1, Lcom/qzone/widget/RapidCommentExpressionInfo;->E:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_4

    .line 221
    .line 222
    iget-object v3, v5, Lcom/qzone/widget/k$b;->d:Landroid/widget/TextView;

    .line 223
    .line 224
    iget-object v4, v1, Lcom/qzone/widget/RapidCommentExpressionInfo;->E:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    new-instance v3, Lcom/qzone/widget/k$a;

    .line 230
    .line 231
    invoke-direct {v3, p1, v5}, Lcom/qzone/widget/k$a;-><init>(ILcom/qzone/widget/k$b;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v1, Lcom/qzone/widget/RapidCommentExpressionInfo;->i:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "image not downloaded, url="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v4, v1, Lcom/qzone/widget/RapidCommentExpressionInfo;->f:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const-string/jumbo v4, "QQEmoCommentGridViewAdapter"

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    invoke-static {v4, v5, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    iget-object v3, v1, Lcom/qzone/widget/RapidCommentExpressionInfo;->f:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    const/4 v1, 0x0

    .line 283
    :cond_8
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/qzone/widget/k;->m:Landroid/view/View$OnClickListener;

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {p0, p1}, Lcom/qzone/widget/k;->getItemId(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    move v4, p1

    .line 300
    move-object v5, p2

    .line 301
    move-object v6, p3

    .line 302
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 303
    .line 304
    .line 305
    return-object v0
.end method
