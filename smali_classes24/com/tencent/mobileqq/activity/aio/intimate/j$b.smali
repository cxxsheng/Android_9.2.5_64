.class public Lcom/tencent/mobileqq/activity/aio/intimate/j$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

.field private c:Lcom/tencent/mobileqq/activity/aio/intimate/j$c;

.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/intimate/j;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/j;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a:Landroid/view/View;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b:Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->c:Lcom/tencent/mobileqq/activity/aio/intimate/j$c;

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x7f0d0ab7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a:Landroid/view/View;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/activity/aio/intimate/j$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->c:Lcom/tencent/mobileqq/activity/aio/intimate/j$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b:Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/activity/aio/intimate/j$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->c:Lcom/tencent/mobileqq/activity/aio/intimate/j$c;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b:Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a29c8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/widget/URLThemeImageView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a:Landroid/view/View;

    .line 25
    .line 26
    const v2, 0x7f0a7a98    # 1.8407E38f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a:Landroid/view/View;

    .line 36
    .line 37
    const v3, 0x7f0a337a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a:Landroid/view/View;

    .line 47
    .line 48
    const v4, 0x7f0a37e0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a:Landroid/view/View;

    .line 58
    .line 59
    const v5, 0x7f0a07b6

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/16 v6, 0x2ae

    .line 73
    .line 74
    iput v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 75
    .line 76
    const/16 v6, 0x7c

    .line 77
    .line 78
    iput v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    iput v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRetryCount:I

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    iput-boolean v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 87
    .line 88
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/intimate/j;->d:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v7, v0, Lcom/tencent/widget/URLThemeImageView;->themeImageWrapper:Lcom/tencent/widget/ThemeImageWrapper;

    .line 93
    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    sget v8, Lcom/tencent/widget/ThemeImageWrapper;->MODE_OTHER:I

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Lcom/tencent/widget/ThemeImageWrapper;->setMaskShape(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v7, p1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->iconUrl:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    if-eqz v3, :cond_3

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v3, v0, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 119
    .line 120
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->e:Ljava/lang/String;

    .line 121
    .line 122
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v3, 0x2

    .line 127
    const-string/jumbo v7, "intimate_relationship"

    .line 128
    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    invoke-static {v6, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const-string/jumbo v0, " url is empty"

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    if-eqz v1, :cond_7

    .line 149
    .line 150
    iget-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->wording:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    iget-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkWording:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const-string/jumbo v0, ""

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/high16 v5, 0x42be0000    # 95.0f

    .line 176
    .line 177
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    add-int/lit8 v4, v4, 0x50

    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 184
    .line 185
    const/high16 v6, 0x41600000    # 14.0f

    .line 186
    .line 187
    invoke-static {v5, v0, v6, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->d(Lcom/tencent/mobileqq/activity/aio/intimate/j;Ljava/lang/String;FI)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/16 v4, 0xc8

    .line 192
    .line 193
    if-le v0, v4, :cond_6

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_2
    if-eqz v2, :cond_9

    .line 203
    .line 204
    iget-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkWording:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkColor:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkColor:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catch_0
    const-string/jumbo p1, " color parse err"

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_3
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;

    .line 236
    .line 237
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    return-void
.end method
