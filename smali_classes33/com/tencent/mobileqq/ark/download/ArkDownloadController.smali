.class public Lcom/tencent/mobileqq/ark/download/ArkDownloadController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static i:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;


# instance fields
.field private a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ark/download/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ark/download/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Object;

.field private e:Z

.field private f:Ljava/lang/Runnable;

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->d:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->e:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->f:Ljava/lang/Runnable;

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->g:I

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->h:J

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "ark.download.ctrl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "ark.dctrl [checkWaitQueueToShowDialog] waite size:"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p1
.end method

.method public static i()Lcom/tencent/mobileqq/ark/download/ArkDownloadController;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->i:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->i:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->i:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->i:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 25
    .line 26
    return-object v0
.end method

.method private j(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ark/download/a;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    if-gt v1, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v4, 0x7f080501

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_4

    .line 33
    .line 34
    move-object/from16 v6, p2

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcom/tencent/mobileqq/ark/download/a;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const v9, 0x7f0d01f3

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-virtual {v8, v9, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const v9, 0x7f0a29cf

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lcom/tencent/image/URLImageView;

    .line 62
    .line 63
    const v10, 0x7f0a3e43

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Landroid/widget/TextView;

    .line 71
    .line 72
    new-array v11, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v12, "ark.dctrl [initAppView] item["

    .line 75
    .line 76
    .line 77
    aput-object v12, v11, v4

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const/4 v13, 0x1

    .line 84
    aput-object v12, v11, v13

    .line 85
    .line 86
    const-string/jumbo v12, "],app name:"

    .line 87
    .line 88
    .line 89
    const/4 v14, 0x2

    .line 90
    aput-object v12, v11, v14

    .line 91
    .line 92
    iget-object v12, v7, Lcom/tencent/mobileqq/ark/download/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v15, 0x3

    .line 95
    aput-object v12, v11, v15

    .line 96
    .line 97
    const-string/jumbo v12, ",appid:"

    .line 98
    .line 99
    .line 100
    aput-object v12, v11, v3

    .line 101
    .line 102
    const/4 v12, 0x5

    .line 103
    iget-object v15, v7, Lcom/tencent/mobileqq/ark/download/a;->a:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v15, v11, v12

    .line 106
    .line 107
    const/4 v12, 0x6

    .line 108
    const-string/jumbo v15, ",icon:"

    .line 109
    .line 110
    .line 111
    aput-object v15, v11, v12

    .line 112
    .line 113
    iget-object v12, v7, Lcom/tencent/mobileqq/ark/download/a;->c:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v15, 0x7

    .line 116
    aput-object v12, v11, v15

    .line 117
    .line 118
    const-string/jumbo v12, "ark.download.ctrl"

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v13, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-ge v5, v15, :cond_2

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const/high16 v12, 0x423c0000    # 47.0f

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    iput v12, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 141
    .line 142
    iput v12, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 143
    .line 144
    iput-object v1, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    iput-object v1, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    iget-object v7, v7, Lcom/tencent/mobileqq/ark/download/a;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v7, v11}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iget v11, v11, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 163
    .line 164
    invoke-virtual {v7, v11}, Lcom/tencent/image/URLDrawable;->setTargetDensity(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-ne v11, v14, :cond_1

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 174
    .line 175
    .line 176
    :cond_1
    invoke-virtual {v9, v7}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    if-ne v5, v15, :cond_4

    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const v11, 0x7f080503

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v9, v7}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    sub-int/2addr v7, v15

    .line 204
    new-array v9, v13, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    aput-object v7, v9, v4

    .line 211
    .line 212
    const-string/jumbo v7, "+%d"

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :goto_1
    if-ge v5, v3, :cond_3

    .line 226
    .line 227
    move-object/from16 v7, p3

    .line 228
    .line 229
    invoke-virtual {v7, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    move-object/from16 v7, p3

    .line 234
    .line 235
    add-int/lit8 v9, v5, -0x4

    .line 236
    .line 237
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 238
    .line 239
    .line 240
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_4
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v11

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v14, "ark.download.ctrl"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    if-eqz v11, :cond_1

    .line 16
    .line 17
    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gtz v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    new-instance v10, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;

    .line 36
    .line 37
    invoke-direct {v10, v1, v0}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;-><init>(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iput-wide v4, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->h:J

    .line 45
    .line 46
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->g:I

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v6, "ark.dctrl [showDownloadDialog] arkappname:"

    .line 58
    .line 59
    .line 60
    aput-object v6, v5, v3

    .line 61
    .line 62
    aput-object v0, v5, v15

    .line 63
    .line 64
    const-string/jumbo v6, ",showlist size:"

    .line 65
    .line 66
    .line 67
    aput-object v6, v5, v2

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v4, 0x3

    .line 74
    aput-object v2, v5, v4

    .line 75
    .line 76
    invoke-static {v14, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const v2, 0x7f120605

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-array v4, v15, [Ljava/lang/Object;

    .line 87
    .line 88
    iget v5, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->g:I

    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    aput-object v5, v4, v3

    .line 95
    .line 96
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/16 v3, 0xe6

    .line 101
    .line 102
    const v4, 0x7f0d01f2

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const v2, 0x7f1208b4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const v2, 0x7f120602

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    move-object v2, v11

    .line 121
    move-object v9, v10

    .line 122
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 127
    .line 128
    const v3, 0x7f0a336d

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    iget-object v3, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 138
    .line 139
    const v4, 0x7f0a336c

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/widget/LinearLayout;

    .line 147
    .line 148
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->c:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1, v11, v4, v2, v3}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->j(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 154
    .line 155
    new-instance v3, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$b;

    .line 156
    .line 157
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$b;-><init>(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const-string/jumbo v3, "dc00898"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "0X800AD1C"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v7, "0X800AD1C"

    .line 182
    .line 183
    .line 184
    const/4 v8, 0x3

    .line 185
    const/4 v9, 0x0

    .line 186
    iget v10, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->g:I

    .line 187
    .line 188
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const-string/jumbo v11, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v13, ""

    .line 196
    .line 197
    .line 198
    move-object/from16 v12, p1

    .line 199
    .line 200
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catch_0
    move-exception v0

    .line 205
    const-string/jumbo v2, "ark.dctrl [showDownloadDialog] exception:"

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    return-void

    .line 212
    :cond_1
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string/jumbo v2, "ark.dctrl [showDownloadDialog] error,showlist size:"

    .line 215
    .line 216
    .line 217
    aput-object v2, v0, v3

    .line 218
    .line 219
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->c:Ljava/util/ArrayList;

    .line 220
    .line 221
    if-eqz v2, :cond_2

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    aput-object v2, v0, v15

    .line 232
    .line 233
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ark.download.ctrl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "ark.dctrl [showDownloadPermissionDialog] arkAppName:"

    .line 9
    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const-string/jumbo v4, ", queue size["

    .line 18
    .line 19
    .line 20
    aput-object v4, v1, v3

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x3

    .line 33
    aput-object v3, v1, v4

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "], app:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ",iconUrl:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x4

    .line 63
    aput-object v3, v1, v4

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/ark/download/a;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/download/a;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lcom/tencent/mobileqq/ark/download/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p4, v0, Lcom/tencent/mobileqq/ark/download/a;->c:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p3, v0, Lcom/tencent/mobileqq/ark/download/a;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p5, v0, Lcom/tencent/mobileqq/ark/download/a;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->d:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter p2

    .line 84
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->e:Z

    .line 91
    .line 92
    if-nez p2, :cond_0

    .line 93
    .line 94
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->e:Z

    .line 95
    .line 96
    new-instance p2, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$1;

    .line 97
    .line 98
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$1;-><init>(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->f:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->f:Ljava/lang/Runnable;

    .line 108
    .line 109
    const-wide/16 p3, 0x96

    .line 110
    .line 111
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1
.end method
